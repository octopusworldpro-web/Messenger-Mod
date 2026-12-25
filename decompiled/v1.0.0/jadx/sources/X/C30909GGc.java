package X;

import com.meta.hatch.ui.chat.permissions.ApprovalDecisionErrorJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GGc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30909GGc implements C4N9 {
    public static final C30909GGc A00;
    public static final SerialDescriptor A01;

    static {
        C30909GGc c30909GGc = new C30909GGc();
        A00 = c30909GGc;
        C602332g A0v = AbstractC27621Dw1.A0v("com.meta.hatch.ui.chat.permissions.ApprovalDecisionErrorJson", c30909GGc, 2);
        A0v.A01("code");
        A01 = A0v;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27621Dw1.A1b(AbstractC27624Dw4.A0u());
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Integer num = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ApprovalDecisionErrorJson approvalDecisionErrorJson = new ApprovalDecisionErrorJson();
                if ((i & 1) == 0) {
                    approvalDecisionErrorJson.A00 = null;
                } else {
                    approvalDecisionErrorJson.A00 = num;
                }
                if ((i & 2) == 0) {
                    approvalDecisionErrorJson.A01 = null;
                } else {
                    approvalDecisionErrorJson.A01 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return approvalDecisionErrorJson;
            }
            if (Alg == 0) {
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ApprovalDecisionErrorJson approvalDecisionErrorJson = (ApprovalDecisionErrorJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, approvalDecisionErrorJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || approvalDecisionErrorJson.A00 != null) {
            AWZ.Asi(approvalDecisionErrorJson.A00, C5RX.A01, serialDescriptor, 0);
        }
        if (GZD || approvalDecisionErrorJson.A01 != null) {
            AWZ.Asi(approvalDecisionErrorJson.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
