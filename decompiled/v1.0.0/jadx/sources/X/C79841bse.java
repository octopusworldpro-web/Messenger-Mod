package X;

import com.facebook.proxygen.TraceFieldType;
import com.whatsapp.accountlinking.ipc.api.models.ErrorSubCode;
import com.whatsapp.accountlinking.ipc.api.models.OperationResultError;
import com.whatsapp.accountlinking.ipc.api.models.ResponseCode;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bse, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79841bse implements C4N9 {
    public static final C79841bse A00;
    public static final SerialDescriptor A01;

    static {
        C79841bse c79841bse = new C79841bse();
        A00 = c79841bse;
        C602332g A0s = AbstractC71805Yoi.A0s("OperationResultError", c79841bse, 3);
        A0s.A00(TraceFieldType.ErrorCode);
        A0s.A01("error_sub_code");
        A01 = A0s;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AbstractC27622Dw2.A0y(OperationResultError.$childSerializers), C79675bpe.A00, C5RL.A00(C79676bpf.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = OperationResultError.$childSerializers;
        ResponseCode responseCode = null;
        Zu9 zu9 = null;
        ErrorSubCode errorSubCode = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new OperationResultError(i, responseCode, zu9, errorSubCode, null);
            }
            if (Alg == 0) {
                responseCode = (ResponseCode) AbstractC166128Os.A0c(responseCode, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                zu9 = (Zu9) AWY.Aly(zu9, C79675bpe.A00, serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                errorSubCode = (ErrorSubCode) AWY.Alw(errorSubCode, C79676bpf.A00, serialDescriptor, 2);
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
        OperationResultError operationResultError = (OperationResultError) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(operationResultError);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        OperationResultError.write$Self(operationResultError, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
