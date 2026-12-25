package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.whatsapp.accountlinking.ipc.api.models.ContextualPauseObservation;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GNV implements C4N9 {
    public static final GNV A00;
    public static final SerialDescriptor A01;

    static {
        GNV gnv = new GNV();
        A00 = gnv;
        C602332g A11 = AbstractC27617Dvx.A11("com.whatsapp.accountlinking.ipc.api.models.ContextualPauseObservation", gnv, 4);
        A11.A00("observation_id");
        A11.A00("entry_point");
        A11.A00("is_entry_point_visible");
        A11.A01(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RU.A01, C5RX.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        int i = 0;
        boolean z = false;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new ContextualPauseObservation(i2, str, str2, z, i, (AbstractC28177EJw) null);
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i2 |= 2;
            } else if (Alg == 2) {
                z = AWY.AlZ(serialDescriptor, 2);
                i2 |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                i = AWY.Alq(serialDescriptor, 3);
                i2 |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ContextualPauseObservation contextualPauseObservation = (ContextualPauseObservation) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(contextualPauseObservation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        ContextualPauseObservation.write$Self$java_com_whatsapp_accountlinking_ipc_api_api(contextualPauseObservation, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
