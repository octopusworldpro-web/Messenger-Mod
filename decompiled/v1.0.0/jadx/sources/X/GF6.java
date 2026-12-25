package X;

import com.meta.hatch.ui.chat.actions.HatchCustomConnectorJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GF6 implements C4N9 {
    public static final GF6 A00;
    public static final SerialDescriptor A01;

    static {
        GF6 gf6 = new GF6();
        A00 = gf6;
        C602332g A0k = AbstractC27621Dw1.A0k("com.meta.hatch.ui.chat.actions.HatchCustomConnectorJson", gf6, 5);
        A0k.A00("mode");
        A0k.A00("hosts");
        A0k.A01("token_proxy");
        A0k.A01("token_refresh");
        A01 = A0k;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HatchCustomConnectorJson.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, AbstractC27622Dw2.A10(c0t4Arr), C1A0.A08(c0t4Arr, 3), C1A0.A08(c0t4Arr, 4)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchCustomConnectorJson.A05;
        String str = null;
        String str2 = null;
        List list = null;
        List list2 = null;
        List list3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                HatchCustomConnectorJson hatchCustomConnectorJson = new HatchCustomConnectorJson();
                hatchCustomConnectorJson.A01 = str;
                hatchCustomConnectorJson.A00 = str2;
                hatchCustomConnectorJson.A02 = list;
                if ((i & 8) == 0) {
                    hatchCustomConnectorJson.A03 = null;
                } else {
                    hatchCustomConnectorJson.A03 = list2;
                }
                if ((i & 16) == 0) {
                    hatchCustomConnectorJson.A04 = null;
                } else {
                    hatchCustomConnectorJson.A04 = list3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchCustomConnectorJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else if (Alg == 3) {
                list2 = (List) C1A0.A07(list2, serialDescriptor, AWY, c0t4Arr, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list3 = (List) C1A0.A07(list3, serialDescriptor, AWY, c0t4Arr, 4);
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
        HatchCustomConnectorJson hatchCustomConnectorJson = (HatchCustomConnectorJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCustomConnectorJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchCustomConnectorJson.A05;
        AWZ.Aso(hatchCustomConnectorJson.A01, serialDescriptor, 0);
        AWZ.Aso(hatchCustomConnectorJson.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(hatchCustomConnectorJson.A02, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchCustomConnectorJson.A03 != null) {
            AWZ.Asi(hatchCustomConnectorJson.A03, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        if (GZD || hatchCustomConnectorJson.A04 != null) {
            AWZ.Asi(hatchCustomConnectorJson.A04, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
