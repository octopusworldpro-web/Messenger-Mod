package X;

import com.meta.hatch.shopping.model.ShoppingCart;
import com.meta.hatch.shopping.model.ShoppingCartPricing;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GDx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30870GDx implements C4N9 {
    public static final C30870GDx A00;
    public static final SerialDescriptor A01;

    static {
        C30870GDx c30870GDx = new C30870GDx();
        A00 = c30870GDx;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.ShoppingCart", c30870GDx, 6);
        A11.A00("items");
        A11.A01("subtotal");
        A11.A01("retailerName");
        A11.A01("attribution");
        A11.A01("pricing");
        A11.A01("servesProductDetails");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(ShoppingCart.A06);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{A0y, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(GEZ.A00), C5RL.A00(GEB.A00), AbstractC27617Dvx.A0y()};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingCart.A06;
        List list = null;
        String str = null;
        String str2 = null;
        ShoppingResultsAttribution shoppingResultsAttribution = null;
        ShoppingCartPricing shoppingCartPricing = null;
        Boolean bool = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                        throw C0PS.createAndThrow();
                    }
                    ShoppingCart shoppingCart = new ShoppingCart();
                    shoppingCart.A05 = list;
                    if ((i & 2) == 0) {
                        shoppingCart.A04 = null;
                    } else {
                        shoppingCart.A04 = str;
                    }
                    if ((i & 4) == 0) {
                        shoppingCart.A03 = null;
                    } else {
                        shoppingCart.A03 = str2;
                    }
                    if ((i & 8) == 0) {
                        shoppingCart.A01 = null;
                    } else {
                        shoppingCart.A01 = shoppingResultsAttribution;
                    }
                    if ((i & 16) == 0) {
                        shoppingCart.A00 = null;
                    } else {
                        shoppingCart.A00 = shoppingCartPricing;
                    }
                    if ((i & 32) == 0) {
                        shoppingCart.A02 = null;
                    } else {
                        shoppingCart.A02 = bool;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return shoppingCart;
                case 0:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 0);
                    i |= 1;
                    break;
                case 1:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 1);
                    i |= 2;
                    break;
                case 2:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    shoppingResultsAttribution = (ShoppingResultsAttribution) AWY.Alw(shoppingResultsAttribution, GEZ.A00, serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    shoppingCartPricing = (ShoppingCartPricing) AWY.Alw(shoppingCartPricing, GEB.A00, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    bool = AbstractC27625Dw5.A0f(bool, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingCart shoppingCart = (ShoppingCart) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingCart);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(shoppingCart.A05, AbstractC166118Or.A16(ShoppingCart.A06, 0), serialDescriptor, 0);
        boolean GZD = AWZ.GZD();
        if (GZD || shoppingCart.A04 != null) {
            AWZ.Asi(shoppingCart.A04, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || shoppingCart.A03 != null) {
            AWZ.Asi(shoppingCart.A03, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || shoppingCart.A01 != null) {
            AWZ.Asi(shoppingCart.A01, GEZ.A00, serialDescriptor, 3);
        }
        if (GZD || shoppingCart.A00 != null) {
            AWZ.Asi(shoppingCart.A00, GEB.A00, serialDescriptor, 4);
        }
        if (GZD || shoppingCart.A02 != null) {
            AWZ.Asi(shoppingCart.A02, C5RU.A01, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
