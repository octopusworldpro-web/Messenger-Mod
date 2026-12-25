package X;

import com.meta.hatch.ui.chat.rentalcars.RentalCarBaggageJson;
import com.meta.hatch.ui.chat.rentalcars.RentalCarVehicleJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GJN implements C4N9 {
    public static final GJN A00;
    public static final SerialDescriptor A01;

    static {
        GJN gjn = new GJN();
        A00 = gjn;
        C602332g A14 = AbstractC27625Dw5.A14("com.meta.hatch.ui.chat.rentalcars.RentalCarVehicleJson", gjn, 9);
        AbstractC27619Dvz.A1E("category", A14);
        A14.A01("transmission");
        A14.A01("max_passengers");
        A14.A01("baggage");
        A14.A01("air_conditioning");
        A14.A01("fuel");
        A14.A01("images");
        A01 = A14;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = RentalCarVehicleJson.A09;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27624Dw4.A0u(), C5RL.A00(GJF.A00), AbstractC27617Dvx.A0y(), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 8)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = RentalCarVehicleJson.A09;
        String str = null;
        List list = null;
        Boolean bool = null;
        String str2 = null;
        RentalCarBaggageJson rentalCarBaggageJson = null;
        Integer num = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    RentalCarVehicleJson rentalCarVehicleJson = new RentalCarVehicleJson();
                    if ((i & 1) == 0) {
                        rentalCarVehicleJson.A05 = null;
                    } else {
                        rentalCarVehicleJson.A05 = str;
                    }
                    if ((i & 2) == 0) {
                        rentalCarVehicleJson.A03 = null;
                    } else {
                        rentalCarVehicleJson.A03 = str4;
                    }
                    if ((i & 4) == 0) {
                        rentalCarVehicleJson.A07 = null;
                    } else {
                        rentalCarVehicleJson.A07 = str5;
                    }
                    if ((i & 8) == 0) {
                        rentalCarVehicleJson.A06 = null;
                    } else {
                        rentalCarVehicleJson.A06 = str3;
                    }
                    if ((i & 16) == 0) {
                        rentalCarVehicleJson.A02 = null;
                    } else {
                        rentalCarVehicleJson.A02 = num;
                    }
                    if ((i & 32) == 0) {
                        rentalCarVehicleJson.A00 = null;
                    } else {
                        rentalCarVehicleJson.A00 = rentalCarBaggageJson;
                    }
                    if ((i & 64) == 0) {
                        rentalCarVehicleJson.A01 = null;
                    } else {
                        rentalCarVehicleJson.A01 = bool;
                    }
                    if ((i & 128) == 0) {
                        rentalCarVehicleJson.A04 = null;
                    } else {
                        rentalCarVehicleJson.A04 = str2;
                    }
                    if ((i & 256) == 0) {
                        rentalCarVehicleJson.A08 = C92368fay.A00;
                    } else {
                        rentalCarVehicleJson.A08 = list;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return rentalCarVehicleJson;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str4 = AbstractC27622Dw2.A0h(str4, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str5 = AbstractC27622Dw2.A0i(str5, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str3 = AbstractC27622Dw2.A0j(str3, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    num = (Integer) AbstractC27618Dvy.A0o(num, C5RX.A01, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    rentalCarBaggageJson = (RentalCarBaggageJson) AbstractC27618Dvy.A0p(rentalCarBaggageJson, GJF.A00, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    bool = (Boolean) AbstractC27618Dvy.A0q(bool, C5RU.A01, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 7);
                    i |= 128;
                    break;
                case 8:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 8);
                    i |= 256;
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
        RentalCarVehicleJson rentalCarVehicleJson = (RentalCarVehicleJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, rentalCarVehicleJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = RentalCarVehicleJson.A09;
        boolean GZD = AWZ.GZD();
        if (GZD || rentalCarVehicleJson.A05 != null) {
            AWZ.Asi(rentalCarVehicleJson.A05, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || rentalCarVehicleJson.A03 != null) {
            AWZ.Asi(rentalCarVehicleJson.A03, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || rentalCarVehicleJson.A07 != null) {
            AWZ.Asi(rentalCarVehicleJson.A07, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || rentalCarVehicleJson.A06 != null) {
            AWZ.Asi(rentalCarVehicleJson.A06, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || rentalCarVehicleJson.A02 != null) {
            AWZ.Asi(rentalCarVehicleJson.A02, C5RX.A01, serialDescriptor, 4);
        }
        if (GZD || rentalCarVehicleJson.A00 != null) {
            AWZ.Asi(rentalCarVehicleJson.A00, GJF.A00, serialDescriptor, 5);
        }
        if (GZD || rentalCarVehicleJson.A01 != null) {
            AWZ.Asi(rentalCarVehicleJson.A01, C5RU.A01, serialDescriptor, 6);
        }
        if (GZD || rentalCarVehicleJson.A04 != null) {
            AWZ.Asi(rentalCarVehicleJson.A04, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(rentalCarVehicleJson.A08)) {
            AWZ.Asj(rentalCarVehicleJson.A08, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
