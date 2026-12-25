package X;

import com.meta.hatch.ui.chat.permissions.ApprovalPayloadPreviewJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GGn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30920GGn implements C4N9 {
    public static final C30920GGn A00;
    public static final SerialDescriptor A01;

    static {
        C30920GGn c30920GGn = new C30920GGn();
        A00 = c30920GGn;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.ApprovalPayloadPreviewJson", c30920GGn, 4);
        A11.A01("payload_preview");
        A11.A01("turn_grant_eligible");
        A11.A01("credential_selection_required");
        A11.A01("credential_selection_optional");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A1G = AbstractC27618Dvy.A1G();
        InterfaceC81182cHm A0y = AbstractC27617Dvx.A0y();
        JsonElementSerializer jsonElementSerializer = JsonElementSerializer.A00;
        return AbstractC27620Dw0.A1b(jsonElementSerializer, A1G, A0y, C5RL.A00(jsonElementSerializer));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Boolean bool = null;
        JsonElement jsonElement = null;
        JsonElement jsonElement2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ApprovalPayloadPreviewJson approvalPayloadPreviewJson = new ApprovalPayloadPreviewJson();
                if ((i & 1) == 0) {
                    approvalPayloadPreviewJson.A01 = null;
                } else {
                    approvalPayloadPreviewJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    approvalPayloadPreviewJson.A00 = null;
                } else {
                    approvalPayloadPreviewJson.A00 = bool;
                }
                if ((i & 4) == 0) {
                    approvalPayloadPreviewJson.A03 = null;
                } else {
                    approvalPayloadPreviewJson.A03 = jsonElement;
                }
                if ((i & 8) == 0) {
                    approvalPayloadPreviewJson.A02 = null;
                } else {
                    approvalPayloadPreviewJson.A02 = jsonElement2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return approvalPayloadPreviewJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                jsonElement = AbstractC27625Dw5.A17(jsonElement, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                jsonElement2 = AbstractC27625Dw5.A17(jsonElement2, serialDescriptor, AWY, 3);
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
        ApprovalPayloadPreviewJson approvalPayloadPreviewJson = (ApprovalPayloadPreviewJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, approvalPayloadPreviewJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || approvalPayloadPreviewJson.A01 != null) {
            AWZ.Asi(approvalPayloadPreviewJson.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || approvalPayloadPreviewJson.A00 != null) {
            AWZ.Asi(approvalPayloadPreviewJson.A00, C5RU.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || approvalPayloadPreviewJson.A03 != null) {
            AWZ.Asi(approvalPayloadPreviewJson.A03, JsonElementSerializer.A00, serialDescriptor, 2);
        }
        if (GZD || approvalPayloadPreviewJson.A02 != null) {
            AWZ.Asi(approvalPayloadPreviewJson.A02, JsonElementSerializer.A00, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
