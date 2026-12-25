package X;

import com.facebook.proxygen.TraceFieldType;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import com.whatsapp.accountlinking.ipc.api.models.WaAcIpcRequest;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79846bsj implements C4N9 {
    public static final C79846bsj A00;
    public static final SerialDescriptor A01;

    static {
        C79846bsj c79846bsj = new C79846bsj();
        A00 = c79846bsj;
        C602332g A11 = AbstractC27617Dvx.A11("WaAcIpcRequest", c79846bsj, 6);
        A11.A00("caller_identity");
        A11.A00("linked_op_nonce");
        A11.A00("linked_op_nonce_source_app");
        A11.A00("operation");
        A11.A01("source_app_pkg_name");
        A11.A01(TraceFieldType.RequestID);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = WaAcIpcRequest.$childSerializers;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(C79677bpg.A00), AbstractC27622Dw2.A11(c0t4Arr), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = WaAcIpcRequest.$childSerializers;
        String str = null;
        String str2 = null;
        EnumC73484Zsm enumC73484Zsm = null;
        Operation operation = null;
        String str3 = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new WaAcIpcRequest(i, str, str2, enumC73484Zsm, operation, str3, str4, (AbstractC28177EJw) null);
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 1);
                    i |= 2;
                    break;
                case 2:
                    enumC73484Zsm = (EnumC73484Zsm) AWY.Alw(enumC73484Zsm, C79677bpg.A00, serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    operation = (Operation) AbstractC166128Os.A0c(operation, serialDescriptor, AWY, c0t4Arr, 3);
                    i |= 8;
                    break;
                case 4:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 5);
                    i |= 32;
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
        WaAcIpcRequest waAcIpcRequest = (WaAcIpcRequest) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(waAcIpcRequest);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        WaAcIpcRequest.write$Self$java_com_whatsapp_accountlinking_ipc_api_api(waAcIpcRequest, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
