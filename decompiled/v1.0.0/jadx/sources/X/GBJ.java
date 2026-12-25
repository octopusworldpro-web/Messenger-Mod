package X;

import com.meta.hatch.model.FlightTimestamp;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GBJ implements C4N9 {
    public static final GBJ A00;
    public static final SerialDescriptor A01;

    static {
        GBJ gbj = new GBJ();
        A00 = gbj;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.FlightTimestamp", gbj, 4);
        A11.A00("shortTimestampString");
        A11.A00("longTimestampString");
        A11.A01("dateString");
        A11.A01("dayOffset");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RX.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i2 & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 3);
                    throw C0PS.createAndThrow();
                }
                FlightTimestamp flightTimestamp = new FlightTimestamp();
                flightTimestamp.A03 = str;
                flightTimestamp.A02 = str2;
                if ((i2 & 4) == 0) {
                    flightTimestamp.A01 = null;
                } else {
                    flightTimestamp.A01 = str3;
                }
                if ((i2 & 8) == 0) {
                    flightTimestamp.A00 = 0;
                } else {
                    flightTimestamp.A00 = i;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return flightTimestamp;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i2 |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i2 |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                i = AWY.Alq(serialDescriptor, 3);
                i2 |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FlightTimestamp flightTimestamp = (FlightTimestamp) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, flightTimestamp);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(flightTimestamp.A03, serialDescriptor, 0);
        AWZ.Aso(flightTimestamp.A02, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || flightTimestamp.A01 != null) {
            AWZ.Asi(flightTimestamp.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || flightTimestamp.A00 != 0) {
            AWZ.Asd(serialDescriptor, 3, flightTimestamp.A00);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
