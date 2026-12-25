package X;

import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrSpeechBoundaryJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GGT implements C4N9 {
    public static final GGT A00;
    public static final SerialDescriptor A01;

    static {
        GGT ggt = new GGT();
        A00 = ggt;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrSpeechBoundaryJson", ggt, 2);
        A11.A00("audioProcessedMs");
        A11.A00("turnId");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass335.A01, C5RX.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        long j = 0;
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
                HatchVoyagerAsrSpeechBoundaryJson hatchVoyagerAsrSpeechBoundaryJson = new HatchVoyagerAsrSpeechBoundaryJson();
                hatchVoyagerAsrSpeechBoundaryJson.A01 = j;
                hatchVoyagerAsrSpeechBoundaryJson.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchVoyagerAsrSpeechBoundaryJson;
            }
            if (Alg == 0) {
                j = AWY.Alt(serialDescriptor, 0);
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
        HatchVoyagerAsrSpeechBoundaryJson hatchVoyagerAsrSpeechBoundaryJson = (HatchVoyagerAsrSpeechBoundaryJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchVoyagerAsrSpeechBoundaryJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, hatchVoyagerAsrSpeechBoundaryJson.A01);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, hatchVoyagerAsrSpeechBoundaryJson.A00);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
