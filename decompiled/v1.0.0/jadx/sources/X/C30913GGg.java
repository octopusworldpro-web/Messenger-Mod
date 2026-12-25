package X;

import com.meta.hatch.ui.chat.permissions.ApprovalDecisionErrorJson;
import com.meta.hatch.ui.chat.permissions.ApprovalDecisionResultJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GGg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30913GGg implements C4N9 {
    public static final C30913GGg A00;
    public static final SerialDescriptor A01;

    static {
        C30913GGg c30913GGg = new C30913GGg();
        A00 = c30913GGg;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.ApprovalDecisionResultJson", c30913GGg, 3);
        A11.A01("approval_id");
        AbstractC27619Dvz.A1F("success", A11);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27619Dvz.A1a(C30909GGc.A00, AbstractC27618Dvy.A1G(), AbstractC27617Dvx.A0y());
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Boolean bool = null;
        ApprovalDecisionErrorJson approvalDecisionErrorJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ApprovalDecisionResultJson approvalDecisionResultJson = new ApprovalDecisionResultJson();
                if ((i & 1) == 0) {
                    approvalDecisionResultJson.A02 = null;
                } else {
                    approvalDecisionResultJson.A02 = str;
                }
                if ((i & 2) == 0) {
                    approvalDecisionResultJson.A01 = null;
                } else {
                    approvalDecisionResultJson.A01 = bool;
                }
                if ((i & 4) == 0) {
                    approvalDecisionResultJson.A00 = null;
                } else {
                    approvalDecisionResultJson.A00 = approvalDecisionErrorJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return approvalDecisionResultJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                approvalDecisionErrorJson = (ApprovalDecisionErrorJson) AWY.Alw(approvalDecisionErrorJson, C30909GGc.A00, serialDescriptor, 2);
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
        ApprovalDecisionResultJson approvalDecisionResultJson = (ApprovalDecisionResultJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, approvalDecisionResultJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || approvalDecisionResultJson.A02 != null) {
            AWZ.Asi(approvalDecisionResultJson.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || approvalDecisionResultJson.A01 != null) {
            AWZ.Asi(approvalDecisionResultJson.A01, C5RU.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || approvalDecisionResultJson.A00 != null) {
            AWZ.Asi(approvalDecisionResultJson.A00, C30909GGc.A00, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
