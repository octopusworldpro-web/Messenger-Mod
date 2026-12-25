package X;

import com.meta.hatch.ui.chat.permissions.PurchasePreapprovalRowJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GII implements C4N9 {
    public static final GII A00;
    public static final SerialDescriptor A01;

    static {
        GII gii = new GII();
        A00 = gii;
        C602332g A13 = AbstractC27625Dw5.A13("com.meta.hatch.ui.chat.permissions.PurchasePreapprovalRowJson", gii, 7);
        A13.A01("text");
        AbstractC27621Dw1.A1D(A13);
        A13.A01("card_brand");
        A13.A01("subtitle_icon");
        A13.A01("opens_payment_methods");
        A01 = A13;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27617Dvx.A0y()};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Boolean bool = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    PurchasePreapprovalRowJson purchasePreapprovalRowJson = new PurchasePreapprovalRowJson();
                    if ((i & 1) == 0) {
                        purchasePreapprovalRowJson.A02 = null;
                    } else {
                        purchasePreapprovalRowJson.A02 = str;
                    }
                    if ((i & 2) == 0) {
                        purchasePreapprovalRowJson.A05 = "";
                    } else {
                        purchasePreapprovalRowJson.A05 = str2;
                    }
                    if ((i & 4) == 0) {
                        purchasePreapprovalRowJson.A06 = null;
                    } else {
                        purchasePreapprovalRowJson.A06 = str3;
                    }
                    if ((i & 8) == 0) {
                        purchasePreapprovalRowJson.A03 = null;
                    } else {
                        purchasePreapprovalRowJson.A03 = str4;
                    }
                    if ((i & 16) == 0) {
                        purchasePreapprovalRowJson.A01 = null;
                    } else {
                        purchasePreapprovalRowJson.A01 = str5;
                    }
                    if ((i & 32) == 0) {
                        purchasePreapprovalRowJson.A04 = null;
                    } else {
                        purchasePreapprovalRowJson.A04 = str6;
                    }
                    if ((i & 64) == 0) {
                        purchasePreapprovalRowJson.A00 = null;
                    } else {
                        purchasePreapprovalRowJson.A00 = bool;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return purchasePreapprovalRowJson;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str6 = AbstractC27621Dw1.A0X(str6, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    bool = AbstractC27625Dw5.A0f(bool, serialDescriptor, AWY, 6);
                    i |= 64;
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
        PurchasePreapprovalRowJson purchasePreapprovalRowJson = (PurchasePreapprovalRowJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, purchasePreapprovalRowJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || purchasePreapprovalRowJson.A02 != null) {
            AWZ.Asi(purchasePreapprovalRowJson.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || !AbstractC27617Dvx.A1X(purchasePreapprovalRowJson.A05)) {
            AWZ.Aso(purchasePreapprovalRowJson.A05, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || purchasePreapprovalRowJson.A06 != null) {
            AWZ.Asi(purchasePreapprovalRowJson.A06, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || purchasePreapprovalRowJson.A03 != null) {
            AWZ.Asi(purchasePreapprovalRowJson.A03, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || purchasePreapprovalRowJson.A01 != null) {
            AWZ.Asi(purchasePreapprovalRowJson.A01, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || purchasePreapprovalRowJson.A04 != null) {
            AWZ.Asi(purchasePreapprovalRowJson.A04, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || purchasePreapprovalRowJson.A00 != null) {
            AWZ.Asi(purchasePreapprovalRowJson.A00, C5RU.A01, serialDescriptor, 6);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
