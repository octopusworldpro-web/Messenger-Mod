package X;

import com.meta.hatch.ui.chat.actions.FulfillmentOptionJson;
import com.meta.hatch.ui.chat.actions.PriceJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GEu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30893GEu implements C4N9 {
    public static final C30893GEu A00;
    public static final SerialDescriptor A01;

    static {
        C30893GEu c30893GEu = new C30893GEu();
        A00 = c30893GEu;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.FulfillmentOptionJson", c30893GEu, 3);
        A11.A01("method");
        A11.A01("arrival_text");
        A11.A01("fee");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27619Dvz.A1a(C30898GFd.A00, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        PriceJson priceJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                FulfillmentOptionJson fulfillmentOptionJson = new FulfillmentOptionJson();
                if ((i & 1) == 0) {
                    fulfillmentOptionJson.A02 = null;
                } else {
                    fulfillmentOptionJson.A02 = str;
                }
                if ((i & 2) == 0) {
                    fulfillmentOptionJson.A01 = null;
                } else {
                    fulfillmentOptionJson.A01 = str2;
                }
                if ((i & 4) == 0) {
                    fulfillmentOptionJson.A00 = null;
                } else {
                    fulfillmentOptionJson.A00 = priceJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fulfillmentOptionJson;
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
                priceJson = (PriceJson) AWY.Alw(priceJson, C30898GFd.A00, serialDescriptor, 2);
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
        FulfillmentOptionJson fulfillmentOptionJson = (FulfillmentOptionJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fulfillmentOptionJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || fulfillmentOptionJson.A02 != null) {
            AWZ.Asi(fulfillmentOptionJson.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || fulfillmentOptionJson.A01 != null) {
            AWZ.Asi(fulfillmentOptionJson.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || fulfillmentOptionJson.A00 != null) {
            AWZ.Asi(fulfillmentOptionJson.A00, C30898GFd.A00, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
