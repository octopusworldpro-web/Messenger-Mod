package X;

import com.meta.hatch.shopping.model.ShoppingCart;
import com.meta.hatch.shopping.model.ShoppingCartItem;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FQ4 {
    public static final int A00(C30212FrX c30212FrX) {
        C65054Vlt.A17(c30212FrX, 0);
        int ordinal = c30212FrX.A01.ordinal();
        if (ordinal == 1) {
            return 2132026004;
        }
        if (ordinal == 2) {
            return 2132025978;
        }
        if (ordinal == 3) {
            return "restaurant_closed".equals(c30212FrX.A03) ? 2132025989 : 2132026000;
        }
        if (ordinal == 0) {
            return 2132026000;
        }
        if (ordinal == 4) {
            return 2132026001;
        }
        throw AbstractC213519w.A1A();
    }

    public static final ES8 A01(EUZ euz) {
        ShoppingCart shoppingCart = euz.A00;
        ShoppingResultsAttribution shoppingResultsAttribution = shoppingCart.A01;
        if (shoppingResultsAttribution == null) {
            return null;
        }
        String str = shoppingResultsAttribution.A03;
        String str2 = EZV.A00(shoppingCart).retailerPlacement == EED.A02 ? shoppingCart.A03 : null;
        String str3 = shoppingResultsAttribution.A00;
        if (str3 == null || !AbstractC27619Dvz.A1X("https://", str3, true)) {
            str3 = null;
        }
        C65054Vlt.A13(str);
        ES8 es8 = new ES8();
        es8.A02 = str;
        es8.A00 = str2;
        es8.A01 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return es8;
    }

    public static final Integer A02(ShoppingCartItem shoppingCartItem) {
        double d = shoppingCartItem.A00;
        int i = (int) d;
        Integer valueOf = Integer.valueOf(i);
        if (i != d || 1 > i || i >= 100 || !EZW.A00(shoppingCartItem.A04)) {
            return null;
        }
        return valueOf;
    }
}
