package X;

import com.meta.hatch.shopping.model.ShoppingCartPricing;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GEB implements C4N9 {
    public static final GEB A00;
    public static final SerialDescriptor A01;

    static {
        GEB geb = new GEB();
        A00 = geb;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.ShoppingCartPricing", geb, 4);
        A11.A00("subtotal");
        A11.A00("subtotalLabel");
        A11.A00("lines");
        A11.A00("total");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ShoppingCartPricing.A04;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27620Dw0.A1b(anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27622Dw2.A10(c0t4Arr));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingCartPricing.A04;
        String str = null;
        String str2 = null;
        List list = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (15 != (i & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                    throw C0PS.createAndThrow();
                }
                ShoppingCartPricing shoppingCartPricing = new ShoppingCartPricing();
                shoppingCartPricing.A00 = str;
                shoppingCartPricing.A01 = str2;
                shoppingCartPricing.A03 = list;
                shoppingCartPricing.A02 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingCartPricing;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingCartPricing shoppingCartPricing = (ShoppingCartPricing) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingCartPricing);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingCartPricing.A04;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(shoppingCartPricing.A00, anonymousClass332, serialDescriptor, 0);
        AWZ.Asi(shoppingCartPricing.A01, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(shoppingCartPricing.A03, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        AbstractC27625Dw5.A1K(shoppingCartPricing.A02, anonymousClass332, serialDescriptor, AWZ);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
