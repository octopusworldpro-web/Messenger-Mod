package X;

import com.meta.foa.signalprocessing.FOAAudioOutputRouteSample;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G9j, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30754G9j implements C4N9 {
    public static final C30754G9j A00;
    public static final SerialDescriptor A01;

    static {
        C30754G9j c30754G9j = new C30754G9j();
        A00 = c30754G9j;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAAudioOutputRouteSample", c30754G9j, 2);
        A11.A00("port_type");
        A11.A00("timestamp_ms");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, AnonymousClass335.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                FOAAudioOutputRouteSample fOAAudioOutputRouteSample = new FOAAudioOutputRouteSample();
                fOAAudioOutputRouteSample.A01 = str;
                fOAAudioOutputRouteSample.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAAudioOutputRouteSample;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                j = AWY.Alt(serialDescriptor, 1);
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
        FOAAudioOutputRouteSample fOAAudioOutputRouteSample = (FOAAudioOutputRouteSample) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAAudioOutputRouteSample);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(fOAAudioOutputRouteSample.A01, serialDescriptor, 0);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, fOAAudioOutputRouteSample.A00);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
