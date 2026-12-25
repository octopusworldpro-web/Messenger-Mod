package X;

import com.meta.hatch.onboarding.HatchOnboardingCompleteResultJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GDC implements C4N9 {
    public static final GDC A00;
    public static final SerialDescriptor A01;

    static {
        GDC gdc = new GDC();
        A00 = gdc;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.onboarding.HatchOnboardingCompleteResultJson", gdc, 2);
        A11.A01("entry_context_accepted");
        A11.A01("entry_context_status");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27621Dw1.A1b(AbstractC27617Dvx.A0y());
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Boolean bool = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchOnboardingCompleteResultJson hatchOnboardingCompleteResultJson = new HatchOnboardingCompleteResultJson();
                if ((i & 1) == 0) {
                    hatchOnboardingCompleteResultJson.A00 = null;
                } else {
                    hatchOnboardingCompleteResultJson.A00 = bool;
                }
                if ((i & 2) == 0) {
                    hatchOnboardingCompleteResultJson.A01 = null;
                } else {
                    hatchOnboardingCompleteResultJson.A01 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchOnboardingCompleteResultJson;
            }
            if (Alg == 0) {
                bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 0);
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
        HatchOnboardingCompleteResultJson hatchOnboardingCompleteResultJson = (HatchOnboardingCompleteResultJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchOnboardingCompleteResultJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchOnboardingCompleteResultJson.A00 != null) {
            AWZ.Asi(hatchOnboardingCompleteResultJson.A00, C5RU.A01, serialDescriptor, 0);
        }
        if (GZD || hatchOnboardingCompleteResultJson.A01 != null) {
            AWZ.Asi(hatchOnboardingCompleteResultJson.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
