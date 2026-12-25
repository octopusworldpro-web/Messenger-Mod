package X;

import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.EeW, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28848EeW {
    public static volatile WeakReference A00;

    public static final C30450Fxu A00(ShoppingProductSource shoppingProductSource, ShoppingResultProduct shoppingResultProduct, String str, String str2, String str3, String str4, String str5, String str6, int i) {
        String str7 = shoppingResultProduct.A0H;
        if (str7 == null) {
            str7 = shoppingResultProduct.A0M;
        }
        String str8 = shoppingResultProduct.A0C;
        if (str8 == null || (!shoppingResultProduct.A0P && shoppingResultProduct.A05 != ShoppingProductType.A03)) {
            str8 = null;
        }
        String str9 = shoppingResultProduct.A0A;
        String A06 = FZ3.A06(shoppingResultProduct);
        InterfaceC102340j46 A002 = FQR.A00(ShoppingFormat.A07, null, shoppingResultProduct, str3, str4, AbstractC27623Dw3.A13(EIL.A0v, i), true);
        C65054Vlt.A12(A002);
        C30450Fxu c30450Fxu = new C30450Fxu();
        c30450Fxu.A01 = shoppingResultProduct;
        c30450Fxu.A00 = shoppingProductSource;
        c30450Fxu.A09 = str;
        c30450Fxu.A05 = str2;
        c30450Fxu.A04 = str7;
        c30450Fxu.A0A = str8;
        c30450Fxu.A03 = str9;
        c30450Fxu.A07 = A06;
        c30450Fxu.A02 = str4;
        c30450Fxu.A0B = A002;
        c30450Fxu.A06 = str5;
        c30450Fxu.A08 = str6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c30450Fxu;
    }
}
