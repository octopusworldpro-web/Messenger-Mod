package X;

import com.meta.hatch.shopping.model.ShoppingFulfillmentSummary;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GEP implements C4N9 {
    public static final GEP A00;
    public static final SerialDescriptor A01;

    static {
        GEP gep = new GEP();
        A00 = gep;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.ShoppingFulfillmentSummary", gep, 3);
        A11.A00("arrivalLabel");
        A11.A00("deliveryFeeLabel");
        A11.A01("arrivalIsEstimate");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                ShoppingFulfillmentSummary shoppingFulfillmentSummary = new ShoppingFulfillmentSummary();
                shoppingFulfillmentSummary.A00 = str;
                shoppingFulfillmentSummary.A01 = str2;
                if ((i & 4) == 0) {
                    shoppingFulfillmentSummary.A02 = false;
                } else {
                    shoppingFulfillmentSummary.A02 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingFulfillmentSummary;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingFulfillmentSummary shoppingFulfillmentSummary = (ShoppingFulfillmentSummary) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingFulfillmentSummary);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(shoppingFulfillmentSummary.A00, anonymousClass332, serialDescriptor, 0);
        AWZ.Asi(shoppingFulfillmentSummary.A01, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        if (AWZ.GZD() || shoppingFulfillmentSummary.A02) {
            AWZ.AsQ(serialDescriptor, 2, shoppingFulfillmentSummary.A02);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
