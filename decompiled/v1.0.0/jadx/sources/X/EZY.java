package X;

import com.meta.hatch.shopping.model.PdpPartnerSeller;
import com.meta.hatch.shopping.model.ShoppingConnector;
import com.meta.hatch.shopping.model.ShoppingFulfillmentSummary;
import com.meta.hatch.shopping.model.ShoppingHighlightAttribute;
import com.meta.hatch.shopping.model.ShoppingPrimaryAction;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.meta.hatch.shopping.model.ShoppingSecondaryActionJson;

/* loaded from: classes7.dex */
public abstract class EZY {
    public static final ShoppingResultProduct A00(PdpPartnerSeller pdpPartnerSeller, ShoppingConnector shoppingConnector, ShoppingFulfillmentSummary shoppingFulfillmentSummary, ShoppingHighlightAttribute shoppingHighlightAttribute, ShoppingProductType shoppingProductType, ShoppingResultKind shoppingResultKind, ShoppingSecondaryActionJson shoppingSecondaryActionJson, Boolean bool, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, boolean z, boolean z2, boolean z3, boolean z4) {
        String str15;
        ShoppingConnector shoppingConnector2 = shoppingConnector;
        String A04 = FXF.A04(str6);
        String A0Y = AbstractC27621Dw1.A0Y(FXF.A04(str10));
        String A042 = FXF.A04(str2);
        String A0y = C5NA.A0y(str);
        String A043 = FXF.A04(str4);
        String A044 = FXF.A04(str5);
        String A045 = FXF.A04(str7);
        if (A045 == null || A045.equals(A04)) {
            A045 = null;
        }
        String A046 = FXF.A04(str8);
        String A047 = FXF.A04(str3);
        String A048 = FXF.A04(str9);
        String A049 = FXF.A04(str11);
        String A0410 = FXF.A04(str12);
        ShoppingPrimaryAction shoppingPrimaryAction = A0410 != null ? C5N9.A10(A0410).equals("add_to_cart") ? ShoppingPrimaryAction.A03 : ShoppingPrimaryAction.A04 : null;
        ShoppingSecondaryAction A00 = shoppingSecondaryActionJson != null ? shoppingSecondaryActionJson.A00() : null;
        if (shoppingConnector == null || A0Y == null || (str15 = shoppingConnector2.A02) == null || !str15.equalsIgnoreCase(A0Y)) {
            shoppingConnector2 = null;
        }
        return new ShoppingResultProduct(pdpPartnerSeller, shoppingConnector2, shoppingFulfillmentSummary, shoppingHighlightAttribute, shoppingPrimaryAction, shoppingProductType, shoppingResultKind, A00, bool, null, A042, A0y, A043, A044, A04, A045, A046, A047, A048, A0Y, A049, FXF.A04(str13), str14, z3, z4, z2, z);
    }
}
