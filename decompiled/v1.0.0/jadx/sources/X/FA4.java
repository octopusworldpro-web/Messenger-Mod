package X;

import com.meta.hatch.shopping.model.ShoppingCart;
import com.meta.hatch.shopping.model.ShoppingCartAttributionJson;
import com.meta.hatch.shopping.model.ShoppingCartCapabilitiesJson;
import com.meta.hatch.shopping.model.ShoppingCartCheckoutActionJson;
import com.meta.hatch.shopping.model.ShoppingCartJson;
import com.meta.hatch.shopping.model.ShoppingCartKind;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.meta.hatch.shopping.model.ShoppingSecondaryActionJson;
import java.util.List;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FA4 {
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0039, code lost:
    
        if (r4 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0070, code lost:
    
        if (X.AbstractC213719y.A1X(r10.A00.A02, true) == false) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EUZ A00(JsonElement jsonElement) {
        ShoppingCart A00;
        ShoppingCartCapabilitiesJson shoppingCartCapabilitiesJson;
        ShoppingCartJson A01 = A01(jsonElement);
        if (A01 == null) {
            return null;
        }
        List list = A01.A09;
        if (list == null || (A00 = ShoppingCartJson.A00(A01, list)) == null) {
            return null;
        }
        String A04 = FXF.A04(A01.A04);
        ShoppingCartAttributionJson shoppingCartAttributionJson = A01.A00;
        boolean A1X = (shoppingCartAttributionJson == null || (shoppingCartCapabilitiesJson = shoppingCartAttributionJson.A00) == null) ? false : AbstractC213719y.A1X(shoppingCartCapabilitiesJson.A01, true);
        String A042 = FXF.A04(A01.A06);
        boolean z = A1X && AbstractC213719y.A1X(shoppingCartAttributionJson.A00.A00, true);
        ShoppingCartCheckoutActionJson shoppingCartCheckoutActionJson = A01.A01;
        boolean z2 = (!"agent_checkout".equals(shoppingCartCheckoutActionJson != null ? shoppingCartCheckoutActionJson.A00 : null) || A04 == null || A00.A05.isEmpty()) ? false : true;
        ShoppingSecondaryActionJson shoppingSecondaryActionJson = A01.A03;
        ShoppingSecondaryAction A002 = shoppingSecondaryActionJson != null ? shoppingSecondaryActionJson.A00() : null;
        boolean z3 = EZV.A00(A00) == ShoppingCartKind.A03 && z;
        EUZ euz = new EUZ();
        euz.A00 = A00;
        euz.A02 = A04;
        euz.A07 = z2;
        euz.A04 = A1X;
        euz.A01 = A002;
        euz.A03 = A042;
        euz.A05 = z;
        euz.A06 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return euz;
    }

    public static final ShoppingCartJson A01(JsonElement jsonElement) {
        Object A1C;
        if (!(jsonElement instanceof JsonObject)) {
            return null;
        }
        try {
            C32Z c32z = AbstractC75322aPT.A00;
            C0T4[] c0t4Arr = ShoppingCartJson.A0A;
            A1C = (ShoppingCartJson) c32z.A01(GE5.A00, jsonElement);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return (ShoppingCartJson) (A1C instanceof C04R ? null : A1C);
    }
}
