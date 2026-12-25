package X;

import com.meta.hatch.model.TextWithButtonPresentation;
import com.meta.hatch.model.TextWithButtonPresentationData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GCs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30839GCs implements C4N9 {
    public static final C30839GCs A00;
    public static final SerialDescriptor A01;

    static {
        C30839GCs c30839GCs = new C30839GCs();
        A00 = c30839GCs;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.TextWithButtonPresentationData", c30839GCs, 1);
        A11.A00("textWithButton");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C30838GCr.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        TextWithButtonPresentation textWithButtonPresentation = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                TextWithButtonPresentationData textWithButtonPresentationData = new TextWithButtonPresentationData();
                textWithButtonPresentationData.A00 = textWithButtonPresentation;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return textWithButtonPresentationData;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            textWithButtonPresentation = (TextWithButtonPresentation) AWY.Aly(textWithButtonPresentation, C30838GCr.A00, serialDescriptor, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        TextWithButtonPresentationData textWithButtonPresentationData = (TextWithButtonPresentationData) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(textWithButtonPresentationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AbstractC27625Dw5.A1L(textWithButtonPresentationData.A00, C30838GCr.A00, serialDescriptor, AWZ);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
