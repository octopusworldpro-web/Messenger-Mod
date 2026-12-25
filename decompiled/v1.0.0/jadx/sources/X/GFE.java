package X;

import com.meta.hatch.ui.chat.actions.HatchCustomConnectorRegisterResponseJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GFE implements C4N9 {
    public static final GFE A00;
    public static final SerialDescriptor A01;

    static {
        GFE gfe = new GFE();
        A00 = gfe;
        C602332g A0k = AbstractC27621Dw1.A0k("com.meta.hatch.ui.chat.actions.HatchCustomConnectorRegisterResponseJson", gfe, 4);
        A0k.A00("config_path");
        A0k.A00("replaced");
        A0k.A01("authorize_url");
        A01 = A0k;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RU.A01, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                HatchCustomConnectorRegisterResponseJson hatchCustomConnectorRegisterResponseJson = new HatchCustomConnectorRegisterResponseJson();
                hatchCustomConnectorRegisterResponseJson.A02 = str;
                hatchCustomConnectorRegisterResponseJson.A01 = str2;
                hatchCustomConnectorRegisterResponseJson.A03 = z;
                if ((i & 8) != 0) {
                    hatchCustomConnectorRegisterResponseJson.A00 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchCustomConnectorRegisterResponseJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                z = AWY.AlZ(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 3);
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
        HatchCustomConnectorRegisterResponseJson hatchCustomConnectorRegisterResponseJson = (HatchCustomConnectorRegisterResponseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCustomConnectorRegisterResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchCustomConnectorRegisterResponseJson.A02, serialDescriptor, 0);
        AWZ.Aso(hatchCustomConnectorRegisterResponseJson.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.AsQ(serialDescriptor, 2, hatchCustomConnectorRegisterResponseJson.A03);
        if (AWZ.GZD() || hatchCustomConnectorRegisterResponseJson.A00 != null) {
            AWZ.Asi(hatchCustomConnectorRegisterResponseJson.A00, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
