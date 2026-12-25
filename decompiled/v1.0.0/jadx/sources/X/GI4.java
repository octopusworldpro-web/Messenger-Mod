package X;

import com.meta.hatch.ui.chat.permissions.ApprovalIntentContextJson;
import com.meta.hatch.ui.chat.permissions.DeviceApprovalTargetJson;
import com.meta.hatch.ui.chat.permissions.OpenDeviceApprovalRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GI4 implements C4N9 {
    public static final GI4 A00;
    public static final SerialDescriptor A01;

    static {
        GI4 gi4 = new GI4();
        A00 = gi4;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.OpenDeviceApprovalRequestJson", gi4, 8);
        A11.A00("device_id");
        A11.A00("target");
        A11.A00("reason");
        A11.A00("request_origin");
        AbstractC27625Dw5.A1Q("delivery_mode", A11);
        A11.A01("action_description");
        A11.A01("approval_intent_context");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C30941GHl.A00, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(C30918GGl.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        ApprovalIntentContextJson approvalIntentContextJson = null;
        String str2 = null;
        String str3 = null;
        DeviceApprovalTargetJson deviceApprovalTargetJson = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (15 != (i & 15)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                        throw C0PS.createAndThrow();
                    }
                    OpenDeviceApprovalRequestJson openDeviceApprovalRequestJson = new OpenDeviceApprovalRequestJson();
                    openDeviceApprovalRequestJson.A04 = str;
                    openDeviceApprovalRequestJson.A01 = deviceApprovalTargetJson;
                    openDeviceApprovalRequestJson.A06 = str4;
                    openDeviceApprovalRequestJson.A07 = str5;
                    if ((i & 16) != 0) {
                        openDeviceApprovalRequestJson.A03 = str6;
                    }
                    if ((i & 32) != 0) {
                        openDeviceApprovalRequestJson.A05 = str3;
                    }
                    if ((i & 64) != 0) {
                        openDeviceApprovalRequestJson.A02 = str2;
                    }
                    if ((i & 128) != 0) {
                        openDeviceApprovalRequestJson.A00 = approvalIntentContextJson;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return openDeviceApprovalRequestJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    deviceApprovalTargetJson = (DeviceApprovalTargetJson) AWY.Aly(deviceApprovalTargetJson, C30941GHl.A00, serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str4 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str5 = AbstractC27618Dvy.A15(serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str6 = AbstractC27621Dw1.A0X(str6, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    approvalIntentContextJson = (ApprovalIntentContextJson) AWY.Alw(approvalIntentContextJson, C30918GGl.A00, serialDescriptor, 7);
                    i |= 128;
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
        OpenDeviceApprovalRequestJson openDeviceApprovalRequestJson = (OpenDeviceApprovalRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, openDeviceApprovalRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(openDeviceApprovalRequestJson.A04, serialDescriptor, 0);
        AWZ.Asj(openDeviceApprovalRequestJson.A01, C30941GHl.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(openDeviceApprovalRequestJson.A06, serialDescriptor, 2);
        AWZ.Aso(openDeviceApprovalRequestJson.A07, serialDescriptor, 3);
        boolean GZD = AWZ.GZD();
        if (GZD || openDeviceApprovalRequestJson.A03 != null) {
            AWZ.Asi(openDeviceApprovalRequestJson.A03, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || openDeviceApprovalRequestJson.A05 != null) {
            AWZ.Asi(openDeviceApprovalRequestJson.A05, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || openDeviceApprovalRequestJson.A02 != null) {
            AWZ.Asi(openDeviceApprovalRequestJson.A02, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || openDeviceApprovalRequestJson.A00 != null) {
            AWZ.Asi(openDeviceApprovalRequestJson.A00, C30918GGl.A00, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
