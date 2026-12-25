package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3D0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3D0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3D0(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A03 = obj3;
        this.A00 = obj;
        this.A01 = obj4;
        this.A02 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C2s8.A05(((C55352rm) this.A03).A0A, (C62913Fo) this.A01, (C1Z7) this.A02, (List) this.A00);
                break;
            case 1:
                return C399122n.A00((C25611Wa) this.A00, (C23I) this.A02);
            case 2:
                return Boolean.valueOf(!(this.A02 == null ? false : r3.equals(C34681qY.A01((C34681qY) this.A03).A06((C29151el) this.A01, ((AbstractC10180h9) this.A00).A00))));
            default:
                if (((AtomicBoolean) this.A00).compareAndSet(false, true)) {
                    C23251Iq c23251Iq = (C23251Iq) this.A03;
                    C23251Iq.A03(c23251Iq);
                    c23251Iq.A0D("nil_response", null);
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = QuickPerformanceLoggerProvider.A02;
                    if (lightweightQuickPerformanceLogger == null) {
                        lightweightQuickPerformanceLogger = QuickPerformanceLoggerProvider.A00;
                    }
                    lightweightQuickPerformanceLogger.markerAnnotate(711593859, "fail_reason", "nil_response");
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = QuickPerformanceLoggerProvider.A02;
                    if (lightweightQuickPerformanceLogger2 == null) {
                        lightweightQuickPerformanceLogger2 = QuickPerformanceLoggerProvider.A00;
                    }
                    lightweightQuickPerformanceLogger2.markerEnd(711593859, (short) 3);
                    C15700sj.A0F("SUBSBenefitDataProvider", "fetchActiveBenefitsFromServer: server returned null benefits");
                    AbstractC213519w.A1U(this.A01);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
