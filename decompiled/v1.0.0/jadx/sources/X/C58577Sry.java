package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.meta.foa.performancelogging.s2s.FOAMessagingSendToSentLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sry, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58577Sry extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58577Sry(Object obj, String str, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
        this.A02 = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C8Fx c8Fx;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                C3Ev c3Ev = (C3Ev) this.A00;
                int i = c3Ev.A04 + 1;
                c3Ev.A04 = i;
                c3Ev.A0B = true;
                if (i <= 5) {
                    QuickPerformanceLogger quickPerformanceLogger = c3Ev.A0C;
                    quickPerformanceLogger.markerPoint(729355407, C0PJ.A0V("voip_notification_received_", i));
                    quickPerformanceLogger.markerAnnotate(729355407, C0PJ.A0V("voip_notification_source_", c3Ev.A04), this.A01);
                    quickPerformanceLogger.markerAnnotate(729355407, C0PJ.A0V("voip_notification_binary_", c3Ev.A04), this.A02);
                    break;
                }
                break;
            case 1:
                if (this.A02) {
                    C5OS c5os = (C5OS) AbstractC213519w.A0l(((AST) this.A00).A01);
                    String str3 = this.A01;
                    C65054Vlt.A13(str3);
                    FOAMessagingSendToSentLogger fOAMessagingSendToSentLogger = (FOAMessagingSendToSentLogger) c5os.A00.invoke(str3);
                    if (fOAMessagingSendToSentLogger != null) {
                        fOAMessagingSendToSentLogger.addPoint("mutation_manager_dispatch");
                        break;
                    }
                }
                break;
            case 2:
                c8Fx = (C8Fx) AbstractC213519w.A0l(((C20497A6j) this.A00).A00);
                str = this.A01;
                str2 = "is_pinned";
                c8Fx.ABa(str, str2, this.A02);
                break;
            case 3:
                c8Fx = (C8Fx) AbstractC213519w.A0l(((C20497A6j) this.A00).A00);
                str = this.A01;
                str2 = "is_read_timestamp_derived";
                c8Fx.ABa(str, str2, this.A02);
                break;
            default:
                if (this.A02) {
                    BTP btp = (BTP) this.A00;
                    String str4 = this.A01;
                    C20853ANb c20853ANb = (C20853ANb) btp;
                    C65054Vlt.A13(str4);
                    c20853ANb.A06.A0B(c20853ANb.A00, c20853ANb.A01, str4);
                }
                C6E3.A01();
                break;
        }
        return Unit.INSTANCE;
    }
}
