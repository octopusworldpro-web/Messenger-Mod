package X;

import com.facebook.acra.ACRA;
import com.meta.hatch.ccv.nativeflow.HatchCheckoutInitRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GAL implements C4N9 {
    public static final GAL A00;
    public static final SerialDescriptor A01;

    static {
        GAL gal = new GAL();
        A00 = gal;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ccv.nativeflow.HatchCheckoutInitRequestJson", gal, 7);
        A11.A00(ACRA.SESSION_ID_KEY);
        A11.A00("product_id");
        A11.A00("receiver_id");
        AbstractC27625Dw5.A1R(A11);
        A11.A00("otc_session_id");
        A11.A00("otc_type");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass332, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (103 != (i & 103)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 103);
                        throw C0PS.createAndThrow();
                    }
                    HatchCheckoutInitRequestJson hatchCheckoutInitRequestJson = new HatchCheckoutInitRequestJson();
                    hatchCheckoutInitRequestJson.A06 = str;
                    hatchCheckoutInitRequestJson.A04 = str2;
                    hatchCheckoutInitRequestJson.A05 = str3;
                    if ((i & 8) == 0) {
                        hatchCheckoutInitRequestJson.A00 = null;
                    } else {
                        hatchCheckoutInitRequestJson.A00 = str4;
                    }
                    if ((i & 16) == 0) {
                        hatchCheckoutInitRequestJson.A01 = null;
                    } else {
                        hatchCheckoutInitRequestJson.A01 = str5;
                    }
                    hatchCheckoutInitRequestJson.A02 = str6;
                    hatchCheckoutInitRequestJson.A03 = str7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchCheckoutInitRequestJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str6 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str7 = AWY.Am3(serialDescriptor, 6);
                    i |= 64;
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
        HatchCheckoutInitRequestJson hatchCheckoutInitRequestJson = (HatchCheckoutInitRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCheckoutInitRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchCheckoutInitRequestJson.A06, serialDescriptor, 0);
        AWZ.Aso(hatchCheckoutInitRequestJson.A04, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(hatchCheckoutInitRequestJson.A05, serialDescriptor, 2);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchCheckoutInitRequestJson.A00 != null) {
            AWZ.Asi(hatchCheckoutInitRequestJson.A00, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || hatchCheckoutInitRequestJson.A01 != null) {
            AWZ.Asi(hatchCheckoutInitRequestJson.A01, AnonymousClass332.A01, serialDescriptor, 4);
        }
        AWZ.Aso(hatchCheckoutInitRequestJson.A02, serialDescriptor, 5);
        AWZ.Aso(hatchCheckoutInitRequestJson.A03, serialDescriptor, 6);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
