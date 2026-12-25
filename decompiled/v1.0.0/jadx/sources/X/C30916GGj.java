package X;

import com.meta.hatch.ui.chat.permissions.ApprovalDetailJson;
import com.meta.hatch.ui.chat.permissions.ApprovalDetailRecordJson;
import com.meta.hatch.ui.chat.permissions.ApprovalDetailResponseJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GGj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30916GGj implements C4N9 {
    public static final C30916GGj A00;
    public static final SerialDescriptor A01;

    static {
        C30916GGj c30916GGj = new C30916GGj();
        A00 = c30916GGj;
        C602332g A0s = AbstractC27621Dw1.A0s("com.meta.hatch.ui.chat.permissions.ApprovalDetailResponseJson", c30916GGj, 3);
        A0s.A01("result");
        A0s.A01("approval");
        A01 = A0s;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27619Dvz.A1a(C30915GGi.A00, AbstractC27617Dvx.A0y(), C5RL.A00(C30914GGh.A00));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Boolean bool = null;
        ApprovalDetailJson approvalDetailJson = null;
        ApprovalDetailRecordJson approvalDetailRecordJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ApprovalDetailResponseJson approvalDetailResponseJson = new ApprovalDetailResponseJson();
                if ((i & 1) == 0) {
                    approvalDetailResponseJson.A02 = null;
                } else {
                    approvalDetailResponseJson.A02 = bool;
                }
                if ((i & 2) == 0) {
                    approvalDetailResponseJson.A00 = null;
                } else {
                    approvalDetailResponseJson.A00 = approvalDetailJson;
                }
                if ((i & 4) == 0) {
                    approvalDetailResponseJson.A01 = null;
                } else {
                    approvalDetailResponseJson.A01 = approvalDetailRecordJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return approvalDetailResponseJson;
            }
            if (Alg == 0) {
                bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                approvalDetailJson = (ApprovalDetailJson) AWY.Alw(approvalDetailJson, C30914GGh.A00, serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                approvalDetailRecordJson = (ApprovalDetailRecordJson) AWY.Alw(approvalDetailRecordJson, C30915GGi.A00, serialDescriptor, 2);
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
        ApprovalDetailResponseJson approvalDetailResponseJson = (ApprovalDetailResponseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, approvalDetailResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || approvalDetailResponseJson.A02 != null) {
            AWZ.Asi(approvalDetailResponseJson.A02, C5RU.A01, serialDescriptor, 0);
        }
        if (GZD || approvalDetailResponseJson.A00 != null) {
            AWZ.Asi(approvalDetailResponseJson.A00, C30914GGh.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || approvalDetailResponseJson.A01 != null) {
            AWZ.Asi(approvalDetailResponseJson.A01, C30915GGi.A00, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
