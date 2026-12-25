package X;

import com.meta.foa.signalprocessing.FOAAccelerometerSample;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79776brb implements C4N9 {
    public static final C79776brb A00;
    public static final SerialDescriptor A01;

    static {
        C79776brb c79776brb = new C79776brb();
        A00 = c79776brb;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAAccelerometerSample", c79776brb, 4);
        A11.A00("x");
        A11.A00("y");
        A11.A00("z");
        A11.A00("t");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C128166cl c128166cl = C128166cl.A00;
        return new InterfaceC81182cHm[]{c128166cl, c128166cl, c128166cl, c128166cl};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        double d = 0.0d;
        double d2 = 0.0d;
        double d3 = 0.0d;
        double d4 = 0.0d;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (15 != (i & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                    throw C0PS.createAndThrow();
                }
                FOAAccelerometerSample fOAAccelerometerSample = new FOAAccelerometerSample();
                fOAAccelerometerSample.A01 = d3;
                fOAAccelerometerSample.A02 = d4;
                fOAAccelerometerSample.A03 = d2;
                fOAAccelerometerSample.A00 = d;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAAccelerometerSample;
            }
            if (Alg == 0) {
                d3 = AWY.Alf(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                d4 = AWY.Alf(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                d2 = AWY.Alf(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                d = AWY.Alf(serialDescriptor, 3);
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
        FOAAccelerometerSample fOAAccelerometerSample = (FOAAccelerometerSample) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAAccelerometerSample);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.AsW(serialDescriptor, fOAAccelerometerSample.A01, 0);
        AWZ.AsW(serialDescriptor, fOAAccelerometerSample.A02, A1T ? 1 : 0);
        AWZ.AsW(serialDescriptor, fOAAccelerometerSample.A03, 2);
        AWZ.AsW(serialDescriptor, fOAAccelerometerSample.A00, 3);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
