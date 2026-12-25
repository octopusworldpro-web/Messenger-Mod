package X;

import com.meta.hatch.onboarding.HatchOnboardingCompleteResponseJson;
import com.meta.hatch.onboarding.HatchOnboardingCompleteResultJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GDB implements C4N9 {
    public static final GDB A00;
    public static final SerialDescriptor A01;

    static {
        GDB gdb = new GDB();
        A00 = gdb;
        C602332g A0s = AbstractC27621Dw1.A0s("com.meta.hatch.onboarding.HatchOnboardingCompleteResponseJson", gdb, 4);
        A0s.A01("entry_context_accepted");
        A0s.A01("entry_context_status");
        A0s.A01("result");
        A01 = A0s;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RU c5ru = C5RU.A01;
        return AbstractC27620Dw0.A1b(GDC.A00, C5RL.A00(c5ru), C5RL.A00(c5ru), AbstractC27618Dvy.A1G());
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Boolean bool = null;
        Boolean bool2 = null;
        String str = null;
        HatchOnboardingCompleteResultJson hatchOnboardingCompleteResultJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchOnboardingCompleteResponseJson hatchOnboardingCompleteResponseJson = new HatchOnboardingCompleteResponseJson();
                if ((i & 1) == 0) {
                    hatchOnboardingCompleteResponseJson.A02 = null;
                } else {
                    hatchOnboardingCompleteResponseJson.A02 = bool;
                }
                if ((i & 2) == 0) {
                    hatchOnboardingCompleteResponseJson.A01 = null;
                } else {
                    hatchOnboardingCompleteResponseJson.A01 = bool2;
                }
                if ((i & 4) == 0) {
                    hatchOnboardingCompleteResponseJson.A03 = null;
                } else {
                    hatchOnboardingCompleteResponseJson.A03 = str;
                }
                if ((i & 8) == 0) {
                    hatchOnboardingCompleteResponseJson.A00 = null;
                } else {
                    hatchOnboardingCompleteResponseJson.A00 = hatchOnboardingCompleteResultJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchOnboardingCompleteResponseJson;
            }
            if (Alg == 0) {
                bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                bool2 = AbstractC27619Dvz.A0K(bool2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                hatchOnboardingCompleteResultJson = (HatchOnboardingCompleteResultJson) AWY.Alw(hatchOnboardingCompleteResultJson, GDC.A00, serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchOnboardingCompleteResponseJson hatchOnboardingCompleteResponseJson = (HatchOnboardingCompleteResponseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchOnboardingCompleteResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchOnboardingCompleteResponseJson.A02 != null) {
            AWZ.Asi(hatchOnboardingCompleteResponseJson.A02, C5RU.A01, serialDescriptor, 0);
        }
        if (GZD || hatchOnboardingCompleteResponseJson.A01 != null) {
            AWZ.Asi(hatchOnboardingCompleteResponseJson.A01, C5RU.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || hatchOnboardingCompleteResponseJson.A03 != null) {
            AWZ.Asi(hatchOnboardingCompleteResponseJson.A03, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || hatchOnboardingCompleteResponseJson.A00 != null) {
            AWZ.Asi(hatchOnboardingCompleteResponseJson.A00, GDC.A00, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
