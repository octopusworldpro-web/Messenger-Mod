package X;

import kotlin.Unit;

/* renamed from: X.GWl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31170GWl extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final long A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31170GWl(int i, long j, int i2) {
        super(2);
        this.$t = i2;
        this.A00 = i;
        this.A01 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x007e, code lost:
    
        if (java.lang.Math.ceil(((long) ((1.0f - r6) * r9)) / 1000.0d) != java.lang.Math.ceil(((long) (r9 * (1.0f - r10))) / 1000.0d)) goto L16;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        switch (this.$t) {
            case 0:
                AbstractC29455FXq.A00(AbstractC27618Dvy.A0H(obj, obj2), F9E.A00(this.A00), this.A01);
                break;
            case 1:
                XVy xVy = (XVy) obj;
                XVy xVy2 = (XVy) obj2;
                C65054Vlt.A13(xVy);
                C65054Vlt.A14(xVy2);
                int i = this.A00;
                long j = this.A01;
                if (xVy.A03 == xVy2.A03 && xVy.A01 == xVy2.A01) {
                    float f = xVy.A00;
                    float f2 = i;
                    int ceil = (int) Math.ceil(C1IJ.A02(f) * f2);
                    float f3 = xVy2.A00;
                    if (ceil == ((int) Math.ceil(C1IJ.A02(f3) * f2))) {
                        float f4 = j;
                        z = true;
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            default:
                AbstractC29402FUu.A00(AbstractC27618Dvy.A0H(obj, obj2), F9E.A00(this.A00), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
