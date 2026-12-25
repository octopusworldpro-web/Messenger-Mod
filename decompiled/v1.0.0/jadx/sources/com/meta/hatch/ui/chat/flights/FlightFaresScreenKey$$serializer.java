package com.meta.hatch.ui.chat.flights;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PS;
import X.C0TI;
import X.C4N9;
import X.C5RL;
import X.C5RX;
import X.C602332g;
import X.C65054Vlt;
import X.C8G5;
import X.C8SU;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class FlightFaresScreenKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final FlightFaresScreenKey$$serializer INSTANCE;

    static {
        FlightFaresScreenKey$$serializer flightFaresScreenKey$$serializer = new FlightFaresScreenKey$$serializer();
        INSTANCE = flightFaresScreenKey$$serializer;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.flights.FlightFaresScreenKey", flightFaresScreenKey$$serializer, 5);
        A11.A00("presentationId");
        AbstractC27619Dvz.A1C("offerId", A11);
        A11.A00("flowId");
        A11.A00("sliceIndex");
        A00 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), anonymousClass332, C5RX.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (31 != (i2 & 31)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 31);
                    throw C0PS.createAndThrow();
                }
                FlightFaresScreenKey flightFaresScreenKey = new FlightFaresScreenKey();
                flightFaresScreenKey.A03 = str;
                flightFaresScreenKey.A02 = str2;
                flightFaresScreenKey.A04 = str3;
                flightFaresScreenKey.A01 = str4;
                flightFaresScreenKey.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return flightFaresScreenKey;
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
            } else if (Alg == 3) {
                str4 = AWY.Am3(serialDescriptor, 3);
                i2 |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                i = AWY.Alq(serialDescriptor, 4);
                i2 |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FlightFaresScreenKey flightFaresScreenKey = (FlightFaresScreenKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, flightFaresScreenKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(flightFaresScreenKey.A03, serialDescriptor, 0);
        AWZ.Aso(flightFaresScreenKey.A02, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(flightFaresScreenKey.A04, AnonymousClass332.A01, serialDescriptor, 2);
        AWZ.Aso(flightFaresScreenKey.A01, serialDescriptor, 3);
        AWZ.Asd(serialDescriptor, 4, flightFaresScreenKey.A00);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
