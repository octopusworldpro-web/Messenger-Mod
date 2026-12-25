package X;

import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultProduct;

/* loaded from: classes7.dex */
public abstract class FQR {
    public static final InterfaceC102340j46 A00(ShoppingFormat shoppingFormat, C29020EhU c29020EhU, ShoppingResultProduct shoppingResultProduct, String str, String str2, java.util.Map map, boolean z) {
        String A01;
        java.util.Map map2;
        Number A0k;
        C65054Vlt.A13(shoppingResultProduct);
        C65054Vlt.A0v(shoppingFormat);
        C65054Vlt.A0z(map);
        String str3 = shoppingResultProduct.A0H;
        String str4 = shoppingResultProduct.A0M;
        ShoppingProductType shoppingProductType = shoppingResultProduct.A05;
        if (!z) {
            shoppingProductType = null;
        }
        C1Cu A0k2 = AbstractC27617Dvx.A0k();
        A0k2.putAll(map);
        if (c29020EhU != null && (A01 = FRU.A01(shoppingResultProduct.A0M)) != null && (A0k = AbstractC213519w.A0k(A01, (map2 = c29020EhU.A00))) != null) {
            AbstractC27625Dw5.A1G(EIL.A0m, A0k2, A0k.intValue());
            AbstractC27619Dvz.A1A(EIL.A0l.value, A0k2, map2.size());
        }
        return A02(shoppingFormat, shoppingProductType, str, str3, str4, str2, C3B2.A06(A0k2));
    }

    public static final InterfaceC102340j46 A01(ShoppingFormat shoppingFormat, C29020EhU c29020EhU, String str, String str2, java.util.Map map) {
        C65054Vlt.A0w(c29020EhU);
        C65054Vlt.A0x(map);
        C1Cu A0k = AbstractC27617Dvx.A0k();
        A0k.putAll(map);
        int size = c29020EhU.A00.size();
        if (size > 0) {
            AbstractC27625Dw5.A1G(EIL.A0l, A0k, size);
        }
        A0k.put(EIL.A1D.value, shoppingFormat.value);
        String A04 = FXF.A04(str2);
        if (A04 != null) {
            AbstractC27617Dvx.A1F(EIL.A1U, A04, A0k);
        }
        if (str != null) {
            AbstractC27617Dvx.A1F(EIL.A0W, str, A0k);
        }
        return AbstractC98254hc9.A01(C3B2.A06(A0k));
    }

    public static final InterfaceC102340j46 A02(ShoppingFormat shoppingFormat, ShoppingProductType shoppingProductType, String str, String str2, String str3, String str4, java.util.Map map) {
        String A05;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        A0k.putAll(map);
        String A04 = FXF.A04(str2);
        if (A04 != null) {
            AbstractC27617Dvx.A1F(EIL.A0w, A04, A0k);
        }
        String A042 = FXF.A04(str3);
        if (A042 != null && FRU.A00(A042) != null) {
            AbstractC27617Dvx.A1F(EIL.A0y, A042, A0k);
        }
        if (shoppingProductType != null && (A05 = FZ3.A05(shoppingProductType)) != null) {
            AbstractC27617Dvx.A1F(EIL.A0x, A05, A0k);
        }
        if (shoppingFormat != null) {
            A0k.put(EIL.A1D.value, shoppingFormat.value);
        }
        String A043 = FXF.A04(str4);
        if (A043 != null) {
            AbstractC27617Dvx.A1F(EIL.A1U, A043, A0k);
        }
        if (str != null) {
            AbstractC27617Dvx.A1F(EIL.A0W, str, A0k);
        }
        return AbstractC98254hc9.A01(C3B2.A06(A0k));
    }
}
