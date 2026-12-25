package X;

import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrAuthorizationJson;
import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrHandshakeJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GGR implements C4N9 {
    public static final GGR A00;
    public static final SerialDescriptor A01;

    static {
        GGR ggr = new GGR();
        A00 = ggr;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrHandshakeJson", ggr, 5);
        A11.A00("mode");
        A11.A00("authorization");
        A11.A00("audioEncoding");
        A11.A00("model");
        A11.A01("languageBias");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HatchVoyagerAsrHandshakeJson.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, GGP.A00, anonymousClass332, anonymousClass332, C1A0.A08(c0t4Arr, 4)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchVoyagerAsrHandshakeJson.A05;
        String str = null;
        HatchVoyagerAsrAuthorizationJson hatchVoyagerAsrAuthorizationJson = null;
        String str2 = null;
        String str3 = null;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (15 != (i & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                    throw C0PS.createAndThrow();
                }
                HatchVoyagerAsrHandshakeJson hatchVoyagerAsrHandshakeJson = new HatchVoyagerAsrHandshakeJson();
                hatchVoyagerAsrHandshakeJson.A02 = str;
                hatchVoyagerAsrHandshakeJson.A00 = hatchVoyagerAsrAuthorizationJson;
                hatchVoyagerAsrHandshakeJson.A01 = str2;
                hatchVoyagerAsrHandshakeJson.A03 = str3;
                if ((i & 16) == 0) {
                    hatchVoyagerAsrHandshakeJson.A04 = null;
                } else {
                    hatchVoyagerAsrHandshakeJson.A04 = list;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchVoyagerAsrHandshakeJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                hatchVoyagerAsrAuthorizationJson = (HatchVoyagerAsrAuthorizationJson) AWY.Aly(hatchVoyagerAsrAuthorizationJson, GGP.A00, serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                str3 = AWY.Am3(serialDescriptor, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchVoyagerAsrHandshakeJson hatchVoyagerAsrHandshakeJson = (HatchVoyagerAsrHandshakeJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchVoyagerAsrHandshakeJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchVoyagerAsrHandshakeJson.A05;
        AWZ.Aso(hatchVoyagerAsrHandshakeJson.A02, serialDescriptor, 0);
        AWZ.Asj(hatchVoyagerAsrHandshakeJson.A00, GGP.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(hatchVoyagerAsrHandshakeJson.A01, serialDescriptor, 2);
        AWZ.Aso(hatchVoyagerAsrHandshakeJson.A03, serialDescriptor, 3);
        if (AWZ.GZD() || hatchVoyagerAsrHandshakeJson.A04 != null) {
            AWZ.Asi(hatchVoyagerAsrHandshakeJson.A04, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
