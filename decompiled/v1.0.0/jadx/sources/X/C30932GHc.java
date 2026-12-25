package X;

import com.meta.hatch.ui.chat.permissions.DeliveryCheckoutApprovalJson;
import com.meta.hatch.ui.chat.permissions.DeliveryCheckoutMoneyJson;
import com.meta.hatch.ui.chat.permissions.DeliveryCheckoutProviderJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GHc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30932GHc implements C4N9 {
    public static final C30932GHc A00;
    public static final SerialDescriptor A01;

    static {
        C30932GHc c30932GHc = new C30932GHc();
        A00 = c30932GHc;
        C602332g A0w = AbstractC27621Dw1.A0w("com.meta.hatch.ui.chat.permissions.DeliveryCheckoutApprovalJson", c30932GHc, 10);
        A0w.A01("provider");
        A0w.A01("stops");
        A0w.A01("payment_method_label");
        A0w.A01("payment_source");
        A0w.A01("card_last4");
        A0w.A01("total");
        A0w.A01("price_breakdown");
        A0w.A01("legal_links");
        A0w.A01("legal_notice");
        A01 = A0w;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = DeliveryCheckoutApprovalJson.A0B;
        C5RX c5rx = C5RX.A01;
        InterfaceC81182cHm A002 = C5RL.A00(C30937GHh.A00);
        InterfaceC81182cHm A10 = AbstractC27622Dw2.A10(c0t4Arr);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{c5rx, A002, A10, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(C30935GHf.A00), AbstractC166108Oq.A1D(c0t4Arr, 7), AbstractC166108Oq.A1D(c0t4Arr, 8), C5RL.A00(JsonElementSerializer.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = DeliveryCheckoutApprovalJson.A0B;
        List list = null;
        List list2 = null;
        String str = null;
        DeliveryCheckoutMoneyJson deliveryCheckoutMoneyJson = null;
        JsonElement jsonElement = null;
        String str2 = null;
        String str3 = null;
        List list3 = null;
        DeliveryCheckoutProviderJson deliveryCheckoutProviderJson = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    DeliveryCheckoutApprovalJson deliveryCheckoutApprovalJson = new DeliveryCheckoutApprovalJson();
                    deliveryCheckoutApprovalJson.A00 = AbstractC27624Dw4.A03(i2, i);
                    if ((i2 & 2) == 0) {
                        deliveryCheckoutApprovalJson.A02 = null;
                    } else {
                        deliveryCheckoutApprovalJson.A02 = deliveryCheckoutProviderJson;
                    }
                    if ((i2 & 4) == 0) {
                        deliveryCheckoutApprovalJson.A08 = C92368fay.A00;
                    } else {
                        deliveryCheckoutApprovalJson.A08 = list3;
                    }
                    if ((i2 & 8) == 0) {
                        deliveryCheckoutApprovalJson.A04 = null;
                    } else {
                        deliveryCheckoutApprovalJson.A04 = str3;
                    }
                    if ((i2 & 16) == 0) {
                        deliveryCheckoutApprovalJson.A05 = null;
                    } else {
                        deliveryCheckoutApprovalJson.A05 = str2;
                    }
                    if ((i2 & 32) == 0) {
                        deliveryCheckoutApprovalJson.A03 = null;
                    } else {
                        deliveryCheckoutApprovalJson.A03 = str;
                    }
                    if ((i2 & 64) == 0) {
                        deliveryCheckoutApprovalJson.A01 = null;
                    } else {
                        deliveryCheckoutApprovalJson.A01 = deliveryCheckoutMoneyJson;
                    }
                    if ((i2 & 128) == 0) {
                        deliveryCheckoutApprovalJson.A07 = C92368fay.A00;
                    } else {
                        deliveryCheckoutApprovalJson.A07 = list2;
                    }
                    if ((i2 & 256) == 0) {
                        deliveryCheckoutApprovalJson.A06 = C92368fay.A00;
                    } else {
                        deliveryCheckoutApprovalJson.A06 = list;
                    }
                    if ((i2 & 512) == 0) {
                        deliveryCheckoutApprovalJson.A09 = null;
                    } else {
                        deliveryCheckoutApprovalJson.A09 = jsonElement;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return deliveryCheckoutApprovalJson;
                case 0:
                    i = AWY.Alq(serialDescriptor, 0);
                    i2 |= 1;
                    break;
                case 1:
                    deliveryCheckoutProviderJson = (DeliveryCheckoutProviderJson) AbstractC27618Dvy.A0l(deliveryCheckoutProviderJson, C30937GHh.A00, serialDescriptor, AWY);
                    i2 |= 2;
                    break;
                case 2:
                    list3 = AbstractC27623Dw3.A11(list3, serialDescriptor, AWY, c0t4Arr, 2);
                    i2 |= 4;
                    break;
                case 3:
                    str3 = AbstractC27622Dw2.A0j(str3, serialDescriptor, AWY);
                    i2 |= 8;
                    break;
                case 4:
                    str2 = AbstractC27622Dw2.A0k(str2, serialDescriptor, AWY);
                    i2 |= 16;
                    break;
                case 5:
                    str = (String) AbstractC27618Dvy.A0p(str, AnonymousClass332.A01, serialDescriptor, AWY);
                    i2 |= 32;
                    break;
                case 6:
                    deliveryCheckoutMoneyJson = (DeliveryCheckoutMoneyJson) AbstractC27618Dvy.A0q(deliveryCheckoutMoneyJson, C30935GHf.A00, serialDescriptor, AWY);
                    i2 |= 64;
                    break;
                case 7:
                    list2 = AbstractC27623Dw3.A12(list2, serialDescriptor, AWY, c0t4Arr, 7);
                    i2 |= 128;
                    break;
                case 8:
                    list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 8);
                    i2 |= 256;
                    break;
                case 9:
                    jsonElement = AbstractC27625Dw5.A17(jsonElement, serialDescriptor, AWY, 9);
                    i2 |= 512;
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
        DeliveryCheckoutApprovalJson deliveryCheckoutApprovalJson = (DeliveryCheckoutApprovalJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, deliveryCheckoutApprovalJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = DeliveryCheckoutApprovalJson.A0B;
        boolean GZD = AWZ.GZD();
        if (GZD || deliveryCheckoutApprovalJson.A00 != 0) {
            AWZ.Asd(serialDescriptor, 0, deliveryCheckoutApprovalJson.A00);
        }
        if (GZD || deliveryCheckoutApprovalJson.A02 != null) {
            AWZ.Asi(deliveryCheckoutApprovalJson.A02, C30937GHh.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(deliveryCheckoutApprovalJson.A08)) {
            AWZ.Asj(deliveryCheckoutApprovalJson.A08, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (GZD || deliveryCheckoutApprovalJson.A04 != null) {
            AWZ.Asi(deliveryCheckoutApprovalJson.A04, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || deliveryCheckoutApprovalJson.A05 != null) {
            AWZ.Asi(deliveryCheckoutApprovalJson.A05, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || deliveryCheckoutApprovalJson.A03 != null) {
            AWZ.Asi(deliveryCheckoutApprovalJson.A03, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || deliveryCheckoutApprovalJson.A01 != null) {
            AWZ.Asi(deliveryCheckoutApprovalJson.A01, C30935GHf.A00, serialDescriptor, 6);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(deliveryCheckoutApprovalJson.A07)) {
            AWZ.Asj(deliveryCheckoutApprovalJson.A07, AbstractC166118Or.A16(c0t4Arr, 7), serialDescriptor, 7);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(deliveryCheckoutApprovalJson.A06)) {
            AWZ.Asj(deliveryCheckoutApprovalJson.A06, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        }
        if (GZD || deliveryCheckoutApprovalJson.A09 != null) {
            AWZ.Asi(deliveryCheckoutApprovalJson.A09, JsonElementSerializer.A00, serialDescriptor, 9);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
