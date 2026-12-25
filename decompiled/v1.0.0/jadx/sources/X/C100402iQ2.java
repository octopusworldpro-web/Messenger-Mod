package X;

import com.facebook.messaging.highlightstab.model.HighlightsGenAiContent;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQ2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100402iQ2 implements C4N9 {
    public static final C100402iQ2 A00;
    public static final SerialDescriptor A01;

    static {
        C100402iQ2 c100402iQ2 = new C100402iQ2();
        A00 = c100402iQ2;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.highlightstab.model.HighlightsGenAiContent", c100402iQ2, 5);
        A11.A00("genAiContentId");
        A11.A00("contentId");
        A11.A00("tone");
        A11.A00("responseText");
        A11.A00("useCase");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, c5rx, anonymousClass332, c5rx};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (31 != (i3 & 31)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i3, 31);
                    throw C0PS.createAndThrow();
                }
                HighlightsGenAiContent highlightsGenAiContent = new HighlightsGenAiContent();
                highlightsGenAiContent.A03 = str;
                highlightsGenAiContent.A02 = str3;
                highlightsGenAiContent.A00 = i2;
                highlightsGenAiContent.A04 = str2;
                highlightsGenAiContent.A01 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return highlightsGenAiContent;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i3 |= 1;
            } else if (Alg == 1) {
                str3 = AWY.Am3(serialDescriptor, 1);
                i3 |= 2;
            } else if (Alg == 2) {
                i2 = AWY.Alq(serialDescriptor, 2);
                i3 |= 4;
            } else if (Alg == 3) {
                str2 = AWY.Am3(serialDescriptor, 3);
                i3 |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                i = AWY.Alq(serialDescriptor, 4);
                i3 |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HighlightsGenAiContent highlightsGenAiContent = (HighlightsGenAiContent) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, highlightsGenAiContent);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(highlightsGenAiContent.A03, serialDescriptor, 0);
        AWZ.Aso(highlightsGenAiContent.A02, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asd(serialDescriptor, 2, highlightsGenAiContent.A00);
        AWZ.Aso(highlightsGenAiContent.A04, serialDescriptor, 3);
        AWZ.Asd(serialDescriptor, 4, highlightsGenAiContent.A01);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
