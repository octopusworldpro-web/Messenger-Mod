package X;

import com.meta.hatch.ui.chat.permissions.FlightCheckoutCarrierJson;
import com.meta.hatch.ui.chat.permissions.FlightCheckoutSegmentJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GI0 implements C4N9 {
    public static final GI0 A00;
    public static final SerialDescriptor A01;

    static {
        GI0 gi0 = new GI0();
        A00 = gi0;
        C602332g A0u = AbstractC27621Dw1.A0u("com.meta.hatch.ui.chat.permissions.FlightCheckoutSegmentJson", gi0, 12);
        A0u.A01("departing_display");
        A0u.A01("arriving_display");
        A0u.A01("seats_display");
        A0u.A01("flight_display");
        A0u.A01("detail_rows");
        A0u.A01("airline_icon");
        A0u.A01("seat_assignments");
        A0u.A01("baggage");
        A0u.A01("departing_at_local");
        A0u.A01("marketing_carrier");
        A0u.A01("marketing_flight_number");
        A01 = A0u;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = FlightCheckoutSegmentJson.A0C;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 5), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 7), AbstractC166108Oq.A1D(c0t4Arr, 8), C5RL.A00(anonymousClass332), C5RL.A00(C30950GHu.A00), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FlightCheckoutSegmentJson.A0C;
        String str = null;
        String str2 = null;
        FlightCheckoutCarrierJson flightCheckoutCarrierJson = null;
        List list = null;
        String str3 = null;
        List list2 = null;
        String str4 = null;
        List list3 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    FlightCheckoutSegmentJson flightCheckoutSegmentJson = new FlightCheckoutSegmentJson();
                    if ((i & 1) == 0) {
                        flightCheckoutSegmentJson.A08 = null;
                    } else {
                        flightCheckoutSegmentJson.A08 = str;
                    }
                    if ((i & 2) == 0) {
                        flightCheckoutSegmentJson.A04 = null;
                    } else {
                        flightCheckoutSegmentJson.A04 = str8;
                    }
                    if ((i & 4) == 0) {
                        flightCheckoutSegmentJson.A02 = null;
                    } else {
                        flightCheckoutSegmentJson.A02 = str7;
                    }
                    if ((i & 8) == 0) {
                        flightCheckoutSegmentJson.A07 = null;
                    } else {
                        flightCheckoutSegmentJson.A07 = str4;
                    }
                    if ((i & 16) == 0) {
                        flightCheckoutSegmentJson.A05 = null;
                    } else {
                        flightCheckoutSegmentJson.A05 = str3;
                    }
                    if ((i & 32) == 0) {
                        flightCheckoutSegmentJson.A0A = C92368fay.A00;
                    } else {
                        flightCheckoutSegmentJson.A0A = list2;
                    }
                    if ((i & 64) == 0) {
                        flightCheckoutSegmentJson.A01 = null;
                    } else {
                        flightCheckoutSegmentJson.A01 = str5;
                    }
                    if ((i & 128) == 0) {
                        flightCheckoutSegmentJson.A0B = C92368fay.A00;
                    } else {
                        flightCheckoutSegmentJson.A0B = list;
                    }
                    if ((i & 256) == 0) {
                        flightCheckoutSegmentJson.A09 = C92368fay.A00;
                    } else {
                        flightCheckoutSegmentJson.A09 = list3;
                    }
                    if ((i & 512) == 0) {
                        flightCheckoutSegmentJson.A03 = null;
                    } else {
                        flightCheckoutSegmentJson.A03 = str6;
                    }
                    if ((i & 1024) == 0) {
                        flightCheckoutSegmentJson.A00 = null;
                    } else {
                        flightCheckoutSegmentJson.A00 = flightCheckoutCarrierJson;
                    }
                    if ((i & 2048) == 0) {
                        flightCheckoutSegmentJson.A06 = null;
                    } else {
                        flightCheckoutSegmentJson.A06 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return flightCheckoutSegmentJson;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str8 = AbstractC27622Dw2.A0h(str8, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str7 = AbstractC27622Dw2.A0i(str7, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str4 = AbstractC27622Dw2.A0j(str4, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str3 = AbstractC27622Dw2.A0k(str3, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    list2 = AbstractC27623Dw3.A11(list2, serialDescriptor, AWY, c0t4Arr, 5);
                    i |= 32;
                    break;
                case 6:
                    str5 = AbstractC27622Dw2.A0m(str5, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 7);
                    i |= 128;
                    break;
                case 8:
                    list3 = AbstractC27623Dw3.A11(list3, serialDescriptor, AWY, c0t4Arr, 8);
                    i |= 256;
                    break;
                case 9:
                    str6 = AbstractC27622Dw2.A0o(str6, serialDescriptor, AWY);
                    i |= 512;
                    break;
                case 10:
                    flightCheckoutCarrierJson = (FlightCheckoutCarrierJson) AbstractC27618Dvy.A0t(flightCheckoutCarrierJson, C30950GHu.A00, serialDescriptor, AWY);
                    i |= 1024;
                    break;
                case 11:
                    str2 = AbstractC27622Dw2.A0q(str2, serialDescriptor, AWY);
                    i |= 2048;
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
        FlightCheckoutSegmentJson flightCheckoutSegmentJson = (FlightCheckoutSegmentJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, flightCheckoutSegmentJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FlightCheckoutSegmentJson.A0C;
        boolean GZD = AWZ.GZD();
        if (GZD || flightCheckoutSegmentJson.A08 != null) {
            AWZ.Asi(flightCheckoutSegmentJson.A08, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || flightCheckoutSegmentJson.A04 != null) {
            AWZ.Asi(flightCheckoutSegmentJson.A04, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || flightCheckoutSegmentJson.A02 != null) {
            AWZ.Asi(flightCheckoutSegmentJson.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || flightCheckoutSegmentJson.A07 != null) {
            AWZ.Asi(flightCheckoutSegmentJson.A07, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || flightCheckoutSegmentJson.A05 != null) {
            AWZ.Asi(flightCheckoutSegmentJson.A05, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(flightCheckoutSegmentJson.A0A)) {
            AWZ.Asj(flightCheckoutSegmentJson.A0A, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        }
        if (GZD || flightCheckoutSegmentJson.A01 != null) {
            AWZ.Asi(flightCheckoutSegmentJson.A01, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(flightCheckoutSegmentJson.A0B)) {
            AWZ.Asj(flightCheckoutSegmentJson.A0B, AbstractC166118Or.A16(c0t4Arr, 7), serialDescriptor, 7);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(flightCheckoutSegmentJson.A09)) {
            AWZ.Asj(flightCheckoutSegmentJson.A09, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        }
        if (GZD || flightCheckoutSegmentJson.A03 != null) {
            AWZ.Asi(flightCheckoutSegmentJson.A03, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || flightCheckoutSegmentJson.A00 != null) {
            AWZ.Asi(flightCheckoutSegmentJson.A00, C30950GHu.A00, serialDescriptor, 10);
        }
        if (GZD || flightCheckoutSegmentJson.A06 != null) {
            AWZ.Asi(flightCheckoutSegmentJson.A06, AnonymousClass332.A01, serialDescriptor, 11);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
