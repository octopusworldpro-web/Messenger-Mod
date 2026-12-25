package X;

import com.meta.hatch.ui.chat.permissions.FlightCheckoutBaggageJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GHt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30949GHt implements C4N9 {
    public static final C30949GHt A00;
    public static final SerialDescriptor A01;

    static {
        C30949GHt c30949GHt = new C30949GHt();
        A00 = c30949GHt;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.FlightCheckoutBaggageJson", c30949GHt, 4);
        A11.A01("passenger_name");
        AbstractC27619Dvz.A1E("passenger_index", A11);
        A11.A01("quantity");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        C5RX c5rx = C5RX.A01;
        return AbstractC27620Dw0.A1b(c5rx, A002, C5RL.A00(c5rx), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Integer num = null;
        String str2 = null;
        Integer num2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                FlightCheckoutBaggageJson flightCheckoutBaggageJson = new FlightCheckoutBaggageJson();
                if ((i & 1) == 0) {
                    flightCheckoutBaggageJson.A02 = null;
                } else {
                    flightCheckoutBaggageJson.A02 = str;
                }
                if ((i & 2) == 0) {
                    flightCheckoutBaggageJson.A00 = null;
                } else {
                    flightCheckoutBaggageJson.A00 = num;
                }
                if ((i & 4) == 0) {
                    flightCheckoutBaggageJson.A03 = null;
                } else {
                    flightCheckoutBaggageJson.A03 = str2;
                }
                if ((i & 8) == 0) {
                    flightCheckoutBaggageJson.A01 = null;
                } else {
                    flightCheckoutBaggageJson.A01 = num2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return flightCheckoutBaggageJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                num2 = AbstractC27620Dw0.A0W(num2, serialDescriptor, AWY, 3);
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
        FlightCheckoutBaggageJson flightCheckoutBaggageJson = (FlightCheckoutBaggageJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, flightCheckoutBaggageJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || flightCheckoutBaggageJson.A02 != null) {
            AWZ.Asi(flightCheckoutBaggageJson.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || flightCheckoutBaggageJson.A00 != null) {
            AWZ.Asi(flightCheckoutBaggageJson.A00, C5RX.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || flightCheckoutBaggageJson.A03 != null) {
            AWZ.Asi(flightCheckoutBaggageJson.A03, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || flightCheckoutBaggageJson.A01 != null) {
            AWZ.Asi(flightCheckoutBaggageJson.A01, C5RX.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
