package X;

import com.meta.hatch.ui.chat.rentalcars.RentalCarBaggageJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GJF implements C4N9 {
    public static final GJF A00;
    public static final SerialDescriptor A01;

    static {
        GJF gjf = new GJF();
        A00 = gjf;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.rentalcars.RentalCarBaggageJson", gjf, 2);
        A11.A01("large");
        A11.A01("small");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27626Dw6.A1N(C5RX.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Integer num = null;
        Integer num2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                RentalCarBaggageJson rentalCarBaggageJson = new RentalCarBaggageJson();
                if ((i & 1) == 0) {
                    rentalCarBaggageJson.A00 = null;
                } else {
                    rentalCarBaggageJson.A00 = num;
                }
                if ((i & 2) == 0) {
                    rentalCarBaggageJson.A01 = null;
                } else {
                    rentalCarBaggageJson.A01 = num2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return rentalCarBaggageJson;
            }
            if (Alg == 0) {
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                num2 = AbstractC27620Dw0.A0W(num2, serialDescriptor, AWY, 1);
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
        RentalCarBaggageJson rentalCarBaggageJson = (RentalCarBaggageJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, rentalCarBaggageJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || rentalCarBaggageJson.A00 != null) {
            AWZ.Asi(rentalCarBaggageJson.A00, C5RX.A01, serialDescriptor, 0);
        }
        if (GZD || rentalCarBaggageJson.A01 != null) {
            AWZ.Asi(rentalCarBaggageJson.A01, C5RX.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
