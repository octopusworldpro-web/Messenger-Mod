package X;

import com.meta.hatch.ui.chat.actions.RatingJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GFi implements C4N9 {
    public static final GFi A00;
    public static final SerialDescriptor A01;

    static {
        GFi gFi = new GFi();
        A00 = gFi;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.RatingJson", gFi, 2);
        A11.A01("value");
        A11.A01("count");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C128166cl.A00, C5RX.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        double d = 0.0d;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                RatingJson ratingJson = new RatingJson();
                if ((i2 & 1) == 0) {
                    d = 0.0d;
                }
                ratingJson.A00 = d;
                if ((i2 & 2) == 0) {
                    ratingJson.A01 = 0;
                } else {
                    ratingJson.A01 = i;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ratingJson;
            }
            if (Alg == 0) {
                d = AWY.Alf(serialDescriptor, 0);
                i2 |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                i = AWY.Alq(serialDescriptor, 1);
                i2 |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        RatingJson ratingJson = (RatingJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, ratingJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || Double.compare(ratingJson.A00, 0.0d) != 0) {
            AWZ.AsW(serialDescriptor, ratingJson.A00, 0);
        }
        if (GZD || ratingJson.A01 != 0) {
            AWZ.Asd(serialDescriptor, A1T ? 1 : 0, ratingJson.A01);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
