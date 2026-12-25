package X;

import com.meta.hatch.ui.chat.permissions.FlightCheckoutDetailRowJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GHv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30951GHv implements C4N9 {
    public static final C30951GHv A00;
    public static final SerialDescriptor A01;

    static {
        C30951GHv c30951GHv = new C30951GHv();
        A00 = c30951GHv;
        C602332g A13 = AbstractC27625Dw5.A13("com.meta.hatch.ui.chat.permissions.FlightCheckoutDetailRowJson", c30951GHv, 2);
        A13.A01("text");
        A01 = A13;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27626Dw6.A1L();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                FlightCheckoutDetailRowJson flightCheckoutDetailRowJson = new FlightCheckoutDetailRowJson();
                if ((i & 1) == 0) {
                    flightCheckoutDetailRowJson.A00 = null;
                } else {
                    flightCheckoutDetailRowJson.A00 = str;
                }
                if ((i & 2) == 0) {
                    flightCheckoutDetailRowJson.A01 = null;
                } else {
                    flightCheckoutDetailRowJson.A01 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return flightCheckoutDetailRowJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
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
        FlightCheckoutDetailRowJson flightCheckoutDetailRowJson = (FlightCheckoutDetailRowJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, flightCheckoutDetailRowJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || flightCheckoutDetailRowJson.A00 != null) {
            AWZ.Asi(flightCheckoutDetailRowJson.A00, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || flightCheckoutDetailRowJson.A01 != null) {
            AWZ.Asi(flightCheckoutDetailRowJson.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
