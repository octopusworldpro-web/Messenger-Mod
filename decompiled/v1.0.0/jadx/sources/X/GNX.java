package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.whatsapp.accountlinking.ipc.api.models.GetEncryptedProfileInfoOperation;
import com.whatsapp.accountlinking.ipc.api.models.UseCase;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GNX implements C4N9 {
    public static final GNX A00;
    public static final SerialDescriptor A01;

    static {
        GNX gnx = new GNX();
        A00 = gnx;
        C602332g A11 = AbstractC27617Dvx.A11("GetEncryptedProfileInfoOperation", gnx, 5);
        A11.A00("use_case");
        A11.A01(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
        A11.A01("disable_cache");
        A11.A01("entry_point");
        A11.A01("fetch_fresh_token");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(GetEncryptedProfileInfoOperation.$childSerializers);
        C5RX c5rx = C5RX.A01;
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{A0y, c5rx, c5ru, AbstractC27618Dvy.A1G(), C5RL.A00(c5ru)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = GetEncryptedProfileInfoOperation.$childSerializers;
        UseCase useCase = null;
        String str = null;
        Boolean bool = null;
        int i = 0;
        boolean z = false;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new GetEncryptedProfileInfoOperation(i2, useCase, i, z, str, bool, (AbstractC28177EJw) null);
            }
            if (Alg == 0) {
                useCase = (UseCase) AbstractC166128Os.A0c(useCase, serialDescriptor, AWY, c0t4Arr, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                i = AWY.Alq(serialDescriptor, 1);
                i2 |= 2;
            } else if (Alg == 2) {
                z = AWY.AlZ(serialDescriptor, 2);
                i2 |= 4;
            } else if (Alg == 3) {
                str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 3);
                i2 |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                bool = AbstractC27625Dw5.A0f(bool, serialDescriptor, AWY, 4);
                i2 |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        GetEncryptedProfileInfoOperation getEncryptedProfileInfoOperation = (GetEncryptedProfileInfoOperation) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(getEncryptedProfileInfoOperation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        GetEncryptedProfileInfoOperation.write$Self$java_com_whatsapp_accountlinking_ipc_api_api(getEncryptedProfileInfoOperation, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
