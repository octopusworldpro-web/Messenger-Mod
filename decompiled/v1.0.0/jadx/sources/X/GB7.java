package X;

import com.meta.hatch.model.FlightRowBags;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GB7 implements C4N9 {
    public static final GB7 A00;
    public static final SerialDescriptor A01;

    static {
        GB7 gb7 = new GB7();
        A00 = gb7;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.FlightRowBags", gb7, 2);
        A11.A01("carryOn");
        A11.A01("checked");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27626Dw6.A1N(AnonymousClass335.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Long l = null;
        Long l2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                FlightRowBags flightRowBags = new FlightRowBags();
                if ((i & 1) == 0) {
                    flightRowBags.A00 = null;
                } else {
                    flightRowBags.A00 = l;
                }
                if ((i & 2) == 0) {
                    flightRowBags.A01 = null;
                } else {
                    flightRowBags.A01 = l2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return flightRowBags;
            }
            if (Alg == 0) {
                l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                l2 = AbstractC27619Dvz.A0O(l2, serialDescriptor, AWY, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FlightRowBags flightRowBags = (FlightRowBags) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, flightRowBags);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || flightRowBags.A00 != null) {
            AWZ.Asi(flightRowBags.A00, AnonymousClass335.A01, serialDescriptor, 0);
        }
        if (GZD || flightRowBags.A01 != null) {
            AWZ.Asi(flightRowBags.A01, AnonymousClass335.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
