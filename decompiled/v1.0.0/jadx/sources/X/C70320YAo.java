package X;

import android.view.View;

/* renamed from: X.YAo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70320YAo implements InterfaceC71222Yek {
    public static final C70320YAo A00 = new C70320YAo();

    public static final Float A00(Object obj, int i) {
        String str = (String) obj;
        if (str != null) {
            try {
                W33 A09 = AbstractC65508Vtn.A09(str);
                float f = A09.A00;
                int intValue = A09.A01.intValue();
                if (intValue == 0) {
                    return Float.valueOf(f);
                }
                if (intValue == 1) {
                    return Float.valueOf(AbstractC65048Vlm.A01(f, i));
                }
            } catch (WiV unused) {
                AbstractC65444Vsh.A04("AvatarexpressionsTransformAvatarExpressionsInteractiveContainerChild", C0PJ.A0c("Error parsing size : ", str));
                return null;
            }
        }
        return null;
    }

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String str;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, 0);
        C65115Vmz A0k2 = AbstractC65050Vlo.A0k(c65479VtH, A1N ? 1 : 0);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Y("Failed to obtain bloks context");
        }
        C68684XZe c68684XZe = (C68684XZe) AbstractC65373VrY.A08(A0k, c8p1);
        View A07 = A0k2.A07(c8p1);
        if (A07 == null) {
            str = "Error getting child view";
        } else {
            View A072 = A0k.A07(c8p1);
            if (A072 != null) {
                Float A002 = A00(AbstractC65048Vlm.A1C(c65479VtH), A072.getWidth());
                Float A003 = A00(AbstractC65048Vlm.A1D(c65479VtH), A072.getHeight());
                Object[] objArr = c65479VtH.A01;
                Number number = (Number) objArr[4];
                Number number2 = (Number) objArr[5];
                if (A002 != null) {
                    A07.setTranslationX(A002.floatValue());
                }
                if (A003 != null) {
                    A07.setTranslationY(A003.floatValue());
                }
                if (number != null) {
                    A07.setRotation(number.floatValue());
                }
                if (number2 != null) {
                    A07.setScaleX(number2.floatValue());
                    A07.setScaleY(number2.floatValue());
                }
                c68684XZe.A02(A07);
                return null;
            }
            str = "Error getting interactive container view";
        }
        AbstractC65444Vsh.A04("AvatarexpressionsTransformAvatarExpressionsInteractiveContainerChild", str);
        return null;
    }
}
