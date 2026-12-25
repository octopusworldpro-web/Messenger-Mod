package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GXB extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXB(Object obj, String str, String str2, int i, int i2) {
        super(2);
        this.$t = i2;
        this.A03 = str;
        this.A02 = str2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                AbstractC29253FBm.A00(A0H, this.A03, this.A02, (InterfaceC102348j4H) this.A01, F9E.A00(this.A00));
                break;
            case 1:
                FYN.A07(A0H, this.A02, this.A03, (InterfaceC102337j43) this.A01, F9E.A00(this.A00));
                break;
            case 2:
                AbstractC29446FXc.A05(A0H, this.A03, this.A02, (Function1) this.A01, F9E.A00(this.A00));
                break;
            case 3:
                FTz.A01(A0H, (InterfaceC64577Ve1) this.A01, this.A03, this.A02, F9E.A00(this.A00));
                break;
            default:
                AbstractC29420FVr.A04(A0H, (C99687iA3) this.A01, this.A02, this.A03, F9E.A00(this.A00));
                break;
        }
        return Unit.INSTANCE;
    }
}
