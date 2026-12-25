package X;

import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingResultProduct;

/* renamed from: X.FAv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29237FAv {
    public static final String A00(ShoppingFormat shoppingFormat, ShoppingResultProduct shoppingResultProduct, String str, int i) {
        C65054Vlt.A0w(shoppingResultProduct);
        if (str == null) {
            return null;
        }
        String name = shoppingFormat.name();
        String A08 = FZ3.A08(shoppingResultProduct);
        StringBuilder A0y = AnonymousClass001.A0y("shopping_product_", name);
        A0y.append("_");
        A0y.append(str);
        A0y.append("_");
        A0y.append(i);
        return AbstractC213719y.A0s("_", A08, A0y);
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, String str, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A14(interfaceC101174igx);
        C65054Vlt.A0w(interfaceC102348j4H);
        interfaceC05310Qg.Gen(2022400391);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101174igx);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC29449FXg.A02(interfaceC05310Qg, interfaceC101521ipr2, interfaceC101174igx, null, 350, str, null, interfaceC102348j4H, AbstractC27624Dw4.A04(A0D << 9, AbstractC27620Dw0.A08(A0D, (A0D & 14) | 196608)), 24);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(interfaceC101521ipr2, interfaceC102348j4H, interfaceC101174igx, str, i, i2, 25));
        }
    }
}
