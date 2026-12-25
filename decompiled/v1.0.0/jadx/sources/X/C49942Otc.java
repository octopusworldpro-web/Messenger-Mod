package X;

import android.content.Context;
import android.util.TypedValue;
import android.view.animation.Interpolator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Otc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49942Otc implements PTS {
    public final C3MA A00;
    public final Integer A01;

    public C49942Otc(C3MA c3ma, Integer num) {
        C65054Vlt.A13(c3ma);
        C65054Vlt.A14(num);
        this.A00 = c3ma;
        this.A01 = num;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "X_SMALL";
            case 2:
                return "SMALL";
            case 3:
                return "MEDIUM";
            case 4:
                return "LARGE";
            case 5:
                return "X_LARGE";
            case 6:
                return "XX_LARGE";
            default:
                return "XX_SMALL";
        }
    }

    @Override // X.PTS
    public /* bridge */ /* synthetic */ Object GAQ(Context context, InterfaceC50918PSh interfaceC50918PSh) {
        int i;
        boolean A1T = AbstractC213719y.A1T(context, interfaceC50918PSh);
        switch (this.A01.intValue()) {
            case 1:
                i = 20;
                break;
            case 2:
                i = 24;
                break;
            case 3:
                i = 32;
                break;
            case 4:
                i = 48;
                break;
            case 5:
                i = 60;
                break;
            case 6:
                i = 72;
                break;
            default:
                i = 16;
                break;
        }
        int applyDimension = (int) TypedValue.applyDimension(A1T ? 1 : 0, i, C5NA.A0E(context));
        Interpolator interpolator = C52462Pxf.A09;
        C52462Pxf c52462Pxf = new C52462Pxf(context, OXF.A01(this.A00, interfaceC50918PSh), applyDimension);
        O4L o4l = new O4L();
        o4l.A00 = i;
        o4l.A01 = c52462Pxf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o4l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49942Otc) {
                C49942Otc c49942Otc = (C49942Otc) obj;
                if (this.A00 != c49942Otc.A00 || this.A01 != c49942Otc.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A00);
        Integer num = this.A01;
        return C5NB.A08(num, A00(num), A04);
    }

    public String toString() {
        C3MA c3ma = this.A00;
        Integer num = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(c3ma, "CdsSpinnerVariant(color=");
        A0v.append(", size=");
        return AbstractC45137MnG.A0T(A00(num), A0v);
    }
}
