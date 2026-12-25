package X;

import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.whatsapp.accountlinking.ipc.api.models.ContextualPauseObservation;
import com.whatsapp.accountlinking.ipc.api.models.GetFeatureEligibilityOperation;
import com.whatsapp.accountlinking.ipc.api.models.IpcFeature;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GNY implements C4N9 {
    public static final GNY A00;
    public static final SerialDescriptor A01;

    static {
        GNY gny = new GNY();
        A00 = gny;
        C602332g A11 = AbstractC27617Dvx.A11("GetFeatureEligibilityOperation", gny, 8);
        A11.A00(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
        AbstractC27625Dw5.A1N("contextual_pause_observation", A11);
        A11.A01("contextual_unpause_check");
        A11.A01("without_exposure");
        A11.A01("contextual_link_steal_check");
        A11.A01("quick_sends_tap_exposure");
        A11.A01("notification_count_exposure_check");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(GetFeatureEligibilityOperation.$childSerializers);
        InterfaceC81182cHm A002 = C5RL.A00(GNV.A00);
        C5RX c5rx = C5RX.A01;
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{A0y, A002, c5rx, C5RL.A00(c5ru), C5RL.A00(c5ru), C5RL.A00(c5ru), c5ru, c5ru};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = GetFeatureEligibilityOperation.$childSerializers;
        Boolean bool = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        ContextualPauseObservation contextualPauseObservation = null;
        IpcFeature ipcFeature = null;
        boolean z = false;
        boolean z2 = false;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new GetFeatureEligibilityOperation(i2, ipcFeature, contextualPauseObservation, i, bool3, bool2, bool, z2, z, (AbstractC28177EJw) null);
                case 0:
                    ipcFeature = (IpcFeature) AbstractC166128Os.A0c(ipcFeature, serialDescriptor, AWY, c0t4Arr, 0);
                    i2 |= 1;
                    break;
                case 1:
                    contextualPauseObservation = (ContextualPauseObservation) AbstractC27618Dvy.A0l(contextualPauseObservation, GNV.A00, serialDescriptor, AWY);
                    i2 |= 2;
                    break;
                case 2:
                    i = AWY.Alq(serialDescriptor, 2);
                    i2 |= 4;
                    break;
                case 3:
                    bool3 = (Boolean) AbstractC27618Dvy.A0n(bool3, C5RU.A01, serialDescriptor, AWY);
                    i2 |= 8;
                    break;
                case 4:
                    bool2 = (Boolean) AbstractC27618Dvy.A0o(bool2, C5RU.A01, serialDescriptor, AWY);
                    i2 |= 16;
                    break;
                case 5:
                    bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 5);
                    i2 |= 32;
                    break;
                case 6:
                    z2 = AWY.AlZ(serialDescriptor, 6);
                    i2 |= 64;
                    break;
                case 7:
                    z = AWY.AlZ(serialDescriptor, 7);
                    i2 |= 128;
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
        GetFeatureEligibilityOperation getFeatureEligibilityOperation = (GetFeatureEligibilityOperation) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(getFeatureEligibilityOperation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        GetFeatureEligibilityOperation.write$Self$java_com_whatsapp_accountlinking_ipc_api_api(getFeatureEligibilityOperation, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
