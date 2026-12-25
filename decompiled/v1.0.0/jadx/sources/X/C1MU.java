package X;

import com.facebook.dsp.core.ColorData;

/* renamed from: X.1MU, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1MU {
    public static InterfaceC71454Yil A00 = new C1MV();

    public static final float A00(PQX pqx) {
        C65054Vlt.A17(pqx, 0);
        if (pqx instanceof C51312jz) {
            return 1.0f;
        }
        if (pqx instanceof C45371MrG) {
            return ((C45371MrG) pqx).A00;
        }
        throw AbstractC213519w.A1A();
    }

    public static final float A01(Integer num) {
        return AbstractC45349Mqu.A00(A00.Df2()).Gce(num);
    }

    public static final int A02(C3MA c3ma, boolean z) {
        ColorData A04 = A04(c3ma);
        return z ? A04.A00 : A04.A01;
    }

    public static final C45373MrI A03(Integer num) {
        return AbstractC45349Mqu.A00(A00.Df2()).AXO(num);
    }

    public static final ColorData A04(C3MA c3ma) {
        return AbstractC45349Mqu.A00(A00.Df2()).Ae7(c3ma);
    }

    public static final C51352k3 A05(Integer num) {
        return AbstractC45349Mqu.A00(A00.Df2()).Gjp(num);
    }
}
