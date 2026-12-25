package X;

import com.meta.hatch.ui.chat.permissions.PurchasePreapprovalJson;
import com.meta.hatch.ui.chat.permissions.PurchasePreapprovalTotalJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GIH implements C4N9 {
    public static final GIH A00;
    public static final SerialDescriptor A01;

    static {
        GIH gih = new GIH();
        A00 = gih;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.PurchasePreapprovalJson", gih, 3);
        A11.A01("rows");
        A11.A01("max_total");
        A11.A01("two_line_rows");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27619Dvz.A1a(C5RU.A01, C1A0.A08(PurchasePreapprovalJson.A03, 0), C5RL.A00(GIJ.A00));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = PurchasePreapprovalJson.A03;
        List list = null;
        PurchasePreapprovalTotalJson purchasePreapprovalTotalJson = null;
        Boolean bool = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                PurchasePreapprovalJson purchasePreapprovalJson = new PurchasePreapprovalJson();
                if ((i & 1) == 0) {
                    purchasePreapprovalJson.A02 = null;
                } else {
                    purchasePreapprovalJson.A02 = list;
                }
                if ((i & 2) == 0) {
                    purchasePreapprovalJson.A00 = null;
                } else {
                    purchasePreapprovalJson.A00 = purchasePreapprovalTotalJson;
                }
                if ((i & 4) == 0) {
                    purchasePreapprovalJson.A01 = null;
                } else {
                    purchasePreapprovalJson.A01 = bool;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return purchasePreapprovalJson;
            }
            if (Alg == 0) {
                list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                purchasePreapprovalTotalJson = (PurchasePreapprovalTotalJson) AWY.Alw(purchasePreapprovalTotalJson, GIJ.A00, serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 2);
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
        PurchasePreapprovalJson purchasePreapprovalJson = (PurchasePreapprovalJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, purchasePreapprovalJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = PurchasePreapprovalJson.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || purchasePreapprovalJson.A02 != null) {
            AWZ.Asi(purchasePreapprovalJson.A02, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
        if (GZD || purchasePreapprovalJson.A00 != null) {
            AWZ.Asi(purchasePreapprovalJson.A00, GIJ.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || purchasePreapprovalJson.A01 != null) {
            AWZ.Asi(purchasePreapprovalJson.A01, C5RU.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
