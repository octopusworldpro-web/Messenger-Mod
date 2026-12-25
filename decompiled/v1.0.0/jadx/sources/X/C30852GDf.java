package X;

import com.meta.hatch.shopping.model.PdpRating;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GDf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30852GDf implements C4N9 {
    public static final C30852GDf A00;
    public static final SerialDescriptor A01;

    static {
        C30852GDf c30852GDf = new C30852GDf();
        A00 = c30852GDf;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.PdpRating", c30852GDf, 2);
        A11.A00("value");
        A11.A00("reviewCount");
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
                if (3 != (i2 & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 3);
                    throw C0PS.createAndThrow();
                }
                PdpRating pdpRating = new PdpRating();
                pdpRating.A00 = d;
                pdpRating.A01 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return pdpRating;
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
        PdpRating pdpRating = (PdpRating) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, pdpRating);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.AsW(serialDescriptor, pdpRating.A00, 0);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, pdpRating.A01);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
