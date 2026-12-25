package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* loaded from: classes10.dex */
public final class NN6 extends AbstractC24801Rh {
    public Integer A00;
    public Integer A01;
    public boolean A02;

    /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00b6  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C3MA c3ma;
        Integer num;
        int intValue;
        Integer num2;
        Drawable A01;
        Integer num3;
        Integer num4;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC50918PSh A012 = OYg.A01(c2kw);
        int intValue2 = this.A00.intValue();
        try {
            if (intValue2 != 0) {
                num = null;
                if (intValue2 != 1) {
                    if (intValue2 == 2) {
                        c3ma = C3MA.A0W;
                    } else if (intValue2 != 3) {
                        throw AbstractC213519w.A1A();
                    }
                }
                intValue = this.A00.intValue();
                int i = 0;
                if (intValue == 0) {
                    if (intValue == 1) {
                        boolean EQC = A012.EQC();
                        int intValue3 = this.A01.intValue();
                        if (EQC) {
                            if (intValue3 == 0) {
                                num4 = C0PC.A0C;
                            } else if (intValue3 == 1) {
                                num4 = C0PC.A0Y;
                            } else if (intValue3 != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            i = 2 - num4.intValue() != 0 ? 2132476016 : 2132476014;
                        } else {
                            if (intValue3 == 0) {
                                num3 = C0PC.A01;
                            } else if (intValue3 == 1) {
                                num3 = C0PC.A0N;
                            } else if (intValue3 != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            i = 1 - num3.intValue() != 0 ? 2132476017 : 2132476015;
                        }
                    } else if (intValue == 2) {
                        num2 = C0PC.A0j;
                    } else {
                        if (intValue != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        int intValue4 = this.A01.intValue();
                        if (intValue4 != 0 && intValue4 != 1) {
                            if (intValue4 != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            num2 = C0PC.A0u;
                        }
                    }
                    c2kw.A0B(-1963607132, 0);
                    A01 = OXO.A01(c2kw, new C58177Skr(i, 25, c2kw, num), new Object[]{num, Integer.valueOf(i)});
                    if (A01 != null) {
                        return new NYL(A01, ImageView.ScaleType.FIT_CENTER, AbstractC23095Bad.A0V(C2LX.A0A(C1Yw.A02, this.A02), c2kw, 2132019894));
                    }
                    return null;
                }
                num2 = C0PC.A00;
                switch (num2.intValue()) {
                    case 0:
                        i = 2132541669;
                        break;
                    case 5:
                        i = 2132476018;
                        break;
                    default:
                        i = 2132476021;
                        break;
                }
                c2kw.A0B(-1963607132, 0);
                A01 = OXO.A01(c2kw, new C58177Skr(i, 25, c2kw, num), new Object[]{num, Integer.valueOf(i)});
                if (A01 != null) {
                }
            } else {
                c3ma = C3MA.A0h;
            }
            A01 = OXO.A01(c2kw, new C58177Skr(i, 25, c2kw, num), new Object[]{num, Integer.valueOf(i)});
            if (A01 != null) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
        num = Integer.valueOf(OXF.A01(c3ma, A012));
        intValue = this.A00.intValue();
        int i2 = 0;
        if (intValue == 0) {
        }
        switch (num2.intValue()) {
            case 0:
                break;
            case 5:
                break;
        }
        c2kw.A0B(-1963607132, 0);
    }
}
