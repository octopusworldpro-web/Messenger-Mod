package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SPN extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPN(C51895Pne c51895Pne, String str, int i) {
        super(0);
        this.$t = 0;
        this.A01 = c51895Pne;
        this.A02 = "usj_query_change";
        this.A03 = str;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C51895Pne c51895Pne = (C51895Pne) this.A01;
                String str = this.A02;
                String str2 = this.A03;
                int i = this.A00;
                String A01 = C51895Pne.A01(c51895Pne, str);
                if (A01 != null) {
                    AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
                    long now = awakeTimeSinceBootClock.now() - c51895Pne.A06;
                    long j = c51895Pne.A03;
                    long now2 = j > 0 ? awakeTimeSinceBootClock.now() - j : -1L;
                    String str3 = c51895Pne.A09;
                    C65054Vlt.A13(str3);
                    C65054Vlt.A14(str2);
                    String str4 = str2.length() == 0 ? "clear" : str3.length() == 0 ? "initial" : str2.startsWith(str3) ? "extend" : str3.startsWith(str2) ? "shorten" : "replace";
                    C51897Png A00 = C51895Pne.A00(c51895Pne);
                    if (A00 != null) {
                        C51897Png.A00(A00, A01).addPointData("query_length", i).addPointData("query_edit_type", str4).addPointData("time_since_session_start_ms", now).addPointData("time_since_last_query_change_ms", now2).markerEditingCompleted();
                    }
                    c51895Pne.A09 = str2;
                    c51895Pne.A03 = awakeTimeSinceBootClock.now();
                    break;
                }
                break;
            case 1:
                C32265GsG.A06((C32265GsG) this.A01, this.A03, this.A02, this.A00);
                break;
            default:
                ((C56368Rtq) this.A01).A00.ABW(this.A00, this.A02, this.A03);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPN(Object obj, String str, String str2, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
        this.A03 = str;
        this.A02 = str2;
    }
}
