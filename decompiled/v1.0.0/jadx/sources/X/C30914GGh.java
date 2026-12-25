package X;

import com.meta.hatch.ui.chat.permissions.ApprovalDetailJson;
import com.meta.hatch.ui.chat.permissions.ApprovalDetailRecordJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GGh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30914GGh implements C4N9 {
    public static final C30914GGh A00;
    public static final SerialDescriptor A01;

    static {
        C30914GGh c30914GGh = new C30914GGh();
        A00 = c30914GGh;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.ApprovalDetailJson", c30914GGh, 1);
        A11.A02("approval", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1Z(C30915GGi.A00);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        ApprovalDetailRecordJson approvalDetailRecordJson = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ApprovalDetailJson approvalDetailJson = new ApprovalDetailJson();
                if (!z || !true) {
                    approvalDetailJson.A00 = null;
                } else {
                    approvalDetailJson.A00 = approvalDetailRecordJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return approvalDetailJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            approvalDetailRecordJson = (ApprovalDetailRecordJson) AWY.Alw(approvalDetailRecordJson, C30915GGi.A00, serialDescriptor, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ApprovalDetailJson approvalDetailJson = (ApprovalDetailJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(approvalDetailJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || approvalDetailJson.A00 != null) {
            AWZ.Asi(approvalDetailJson.A00, C30915GGi.A00, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
