package X;

import com.whatsapp.accountlinking.ipc.api.models.OperationResult;
import com.whatsapp.accountlinking.ipc.api.models.ResponseCode;
import com.whatsapp.accountlinking.ipc.api.models.linked.NotifySeamlessLinkingCompleteOperationSuccess;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79854bsr implements C4N9 {
    public static final C79854bsr A00;
    public static final SerialDescriptor A01;

    static {
        C79854bsr c79854bsr = new C79854bsr();
        A00 = c79854bsr;
        A01 = AbstractC71805Yoi.A0s("NotifySeamlessLinkingCompleteOperationSuccess", c79854bsr, 1);
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1b(NotifySeamlessLinkingCompleteOperationSuccess.$childSerializers);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = NotifySeamlessLinkingCompleteOperationSuccess.$childSerializers;
        ResponseCode responseCode = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new NotifySeamlessLinkingCompleteOperationSuccess(i, responseCode, null);
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            responseCode = (ResponseCode) AbstractC166128Os.A0c(responseCode, serialDescriptor, AWY, c0t4Arr, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(operationResult);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = NotifySeamlessLinkingCompleteOperationSuccess.$childSerializers;
        AWZ.Asj(operationResult.responseCode, AbstractC166118Or.A16(OperationResult.$childSerializers, 0), serialDescriptor, 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
