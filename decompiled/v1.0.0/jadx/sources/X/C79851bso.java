package X;

import com.whatsapp.accountlinking.ipc.api.models.ResponseCode;
import com.whatsapp.accountlinking.ipc.api.models.linked.GetNotificationCountOperationResultSuccess;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bso, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79851bso implements C4N9 {
    public static final C79851bso A00;
    public static final SerialDescriptor A01;

    static {
        C79851bso c79851bso = new C79851bso();
        A00 = c79851bso;
        C602332g A0s = AbstractC71805Yoi.A0s("GetNotificationCountOperationResultSuccess", c79851bso, 2);
        A0s.A00("notification_count");
        A01 = A0s;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AbstractC27622Dw2.A0y(GetNotificationCountOperationResultSuccess.$childSerializers), C5RX.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = GetNotificationCountOperationResultSuccess.$childSerializers;
        ResponseCode responseCode = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new GetNotificationCountOperationResultSuccess(i2, responseCode, i, null);
            }
            if (Alg == 0) {
                responseCode = (ResponseCode) AbstractC166128Os.A0c(responseCode, serialDescriptor, AWY, c0t4Arr, 0);
                i2 |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                i = AWY.Alq(serialDescriptor, 1);
                i2 |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        GetNotificationCountOperationResultSuccess getNotificationCountOperationResultSuccess = (GetNotificationCountOperationResultSuccess) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(getNotificationCountOperationResultSuccess);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        GetNotificationCountOperationResultSuccess.write$Self$java_com_whatsapp_accountlinking_ipc_api_api(getNotificationCountOperationResultSuccess, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
