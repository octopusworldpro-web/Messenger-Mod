package X;

import com.meta.hatch.model.FlightFareOptionSliceJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GB6 implements C4N9 {
    public static final GB6 A00;
    public static final SerialDescriptor A01;

    static {
        GB6 gb6 = new GB6();
        A00 = gb6;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.FlightFareOptionSliceJson", gb6, 3);
        A11.A01("cabin");
        A11.A01("cabin_varies");
        A11.A01("fare_brand");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27619Dvz.A1a(anonymousClass332, C5RL.A00(anonymousClass332), C5RU.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                FlightFareOptionSliceJson flightFareOptionSliceJson = new FlightFareOptionSliceJson();
                if ((i & 1) == 0) {
                    flightFareOptionSliceJson.A00 = null;
                } else {
                    flightFareOptionSliceJson.A00 = str;
                }
                if ((i & 2) == 0) {
                    flightFareOptionSliceJson.A02 = false;
                } else {
                    flightFareOptionSliceJson.A02 = z;
                }
                if ((i & 4) == 0) {
                    flightFareOptionSliceJson.A01 = null;
                } else {
                    flightFareOptionSliceJson.A01 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return flightFareOptionSliceJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                z = AWY.AlZ(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FlightFareOptionSliceJson flightFareOptionSliceJson = (FlightFareOptionSliceJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, flightFareOptionSliceJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || flightFareOptionSliceJson.A00 != null) {
            AWZ.Asi(flightFareOptionSliceJson.A00, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || flightFareOptionSliceJson.A02) {
            AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, flightFareOptionSliceJson.A02);
        }
        if (GZD || flightFareOptionSliceJson.A01 != null) {
            AWZ.Asi(flightFareOptionSliceJson.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
