package X;

import com.facebook.acra.ACRA;
import com.meta.hatch.ccv.nativeflow.HatchCheckoutCredentialRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GAF implements C4N9 {
    public static final GAF A00;
    public static final SerialDescriptor A01;

    static {
        GAF gaf = new GAF();
        A00 = gaf;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ccv.nativeflow.HatchCheckoutCredentialRequestJson", gaf, 16);
        A11.A00(ACRA.SESSION_ID_KEY);
        A11.A00("mutation_type");
        A11.A00("platform_trust_token");
        A11.A00("order_id");
        A11.A00("amount");
        A11.A00("currency_code");
        A11.A00("product_id");
        A11.A00("receiver_id");
        A11.A00("card_first_6");
        A11.A00("card_last_4");
        A11.A00("expiry_month");
        A11.A00("expiry_year");
        A11.A00("zip");
        A11.A00("country_code");
        A11.A00("otc_session_id");
        A11.A00("otc_type");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        int i = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        String str14 = null;
        String str15 = null;
        String str16 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (65535 != (i & 65535)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 65535);
                        throw C0PS.createAndThrow();
                    }
                    HatchCheckoutCredentialRequestJson hatchCheckoutCredentialRequestJson = new HatchCheckoutCredentialRequestJson();
                    hatchCheckoutCredentialRequestJson.A0E = str;
                    hatchCheckoutCredentialRequestJson.A07 = str4;
                    hatchCheckoutCredentialRequestJson.A0B = str3;
                    hatchCheckoutCredentialRequestJson.A08 = str5;
                    hatchCheckoutCredentialRequestJson.A00 = str14;
                    hatchCheckoutCredentialRequestJson.A04 = str13;
                    hatchCheckoutCredentialRequestJson.A0C = str12;
                    hatchCheckoutCredentialRequestJson.A0D = str11;
                    hatchCheckoutCredentialRequestJson.A01 = str15;
                    hatchCheckoutCredentialRequestJson.A02 = str10;
                    hatchCheckoutCredentialRequestJson.A05 = str9;
                    hatchCheckoutCredentialRequestJson.A06 = str8;
                    hatchCheckoutCredentialRequestJson.A0F = str7;
                    hatchCheckoutCredentialRequestJson.A03 = str16;
                    hatchCheckoutCredentialRequestJson.A09 = str2;
                    hatchCheckoutCredentialRequestJson.A0A = str6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchCheckoutCredentialRequestJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str4 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str3 = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str5 = AWY.Am3(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str14 = AWY.Am3(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str13 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str12 = AWY.Am3(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    str11 = AWY.Am3(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    str15 = AWY.Am3(serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    str10 = AWY.Am3(serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    str9 = AWY.Am3(serialDescriptor, 10);
                    i |= 1024;
                    break;
                case 11:
                    str8 = AWY.Am3(serialDescriptor, 11);
                    i |= 2048;
                    break;
                case 12:
                    str7 = AWY.Am3(serialDescriptor, 12);
                    i |= 4096;
                    break;
                case 13:
                    str16 = AWY.Am3(serialDescriptor, 13);
                    i |= 8192;
                    break;
                case 14:
                    str2 = AWY.Am3(serialDescriptor, 14);
                    i |= 16384;
                    break;
                case 15:
                    str6 = AWY.Am3(serialDescriptor, 15);
                    i |= 32768;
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
        HatchCheckoutCredentialRequestJson hatchCheckoutCredentialRequestJson = (HatchCheckoutCredentialRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCheckoutCredentialRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchCheckoutCredentialRequestJson.A0E, serialDescriptor, 0);
        AWZ.Aso(hatchCheckoutCredentialRequestJson.A07, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(hatchCheckoutCredentialRequestJson.A0B, serialDescriptor, 2);
        AWZ.Aso(hatchCheckoutCredentialRequestJson.A08, serialDescriptor, 3);
        AWZ.Aso(hatchCheckoutCredentialRequestJson.A00, serialDescriptor, 4);
        AWZ.Aso(hatchCheckoutCredentialRequestJson.A04, serialDescriptor, 5);
        AWZ.Aso(hatchCheckoutCredentialRequestJson.A0C, serialDescriptor, 6);
        AWZ.Aso(hatchCheckoutCredentialRequestJson.A0D, serialDescriptor, 7);
        AWZ.Aso(hatchCheckoutCredentialRequestJson.A01, serialDescriptor, 8);
        AWZ.Aso(hatchCheckoutCredentialRequestJson.A02, serialDescriptor, 9);
        AWZ.Aso(hatchCheckoutCredentialRequestJson.A05, serialDescriptor, 10);
        AWZ.Aso(hatchCheckoutCredentialRequestJson.A06, serialDescriptor, 11);
        AWZ.Aso(hatchCheckoutCredentialRequestJson.A0F, serialDescriptor, 12);
        AWZ.Aso(hatchCheckoutCredentialRequestJson.A03, serialDescriptor, 13);
        AWZ.Aso(hatchCheckoutCredentialRequestJson.A09, serialDescriptor, 14);
        AWZ.Aso(hatchCheckoutCredentialRequestJson.A0A, serialDescriptor, 15);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
