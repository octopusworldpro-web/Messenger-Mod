package X;

import com.meta.hatch.model.LetterBodyPreview;
import com.meta.hatch.model.LetterBodyPreviewSerializer;
import com.meta.hatch.model.LetterBriefingWidgetContent;
import com.meta.hatch.model.LetterWidgetData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GCB implements C4N9 {
    public static final GCB A00;
    public static final SerialDescriptor A01;

    static {
        GCB gcb = new GCB();
        A00 = gcb;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.LetterWidgetData", gcb, 5);
        A11.A00("content");
        AbstractC27619Dvz.A1I("emoji", A11);
        A11.A01("byline");
        A11.A01("bodyPreview");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        GC9 gc9 = GC9.A00;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27619Dvz.A1b(LetterBodyPreviewSerializer.A00, gc9, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        LetterBriefingWidgetContent letterBriefingWidgetContent = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        LetterBodyPreview letterBodyPreview = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                LetterWidgetData letterWidgetData = new LetterWidgetData();
                letterWidgetData.A01 = letterBriefingWidgetContent;
                if ((i & 2) == 0) {
                    letterWidgetData.A03 = null;
                } else {
                    letterWidgetData.A03 = str;
                }
                if ((i & 4) == 0) {
                    letterWidgetData.A04 = null;
                } else {
                    letterWidgetData.A04 = str2;
                }
                if ((i & 8) == 0) {
                    letterWidgetData.A02 = null;
                } else {
                    letterWidgetData.A02 = str3;
                }
                if ((i & 16) == 0) {
                    letterWidgetData.A00 = null;
                } else {
                    letterWidgetData.A00 = letterBodyPreview;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return letterWidgetData;
            }
            if (Alg == 0) {
                letterBriefingWidgetContent = (LetterBriefingWidgetContent) AWY.Aly(letterBriefingWidgetContent, GC9.A00, serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                letterBodyPreview = (LetterBodyPreview) AWY.Alw(letterBodyPreview, LetterBodyPreviewSerializer.A00, serialDescriptor, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        LetterWidgetData letterWidgetData = (LetterWidgetData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, letterWidgetData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1X = AbstractC27625Dw5.A1X(letterWidgetData.A01, GC9.A00, serialDescriptor, AWZ);
        if (A1X || letterWidgetData.A03 != null) {
            AWZ.Asi(letterWidgetData.A03, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1X || letterWidgetData.A04 != null) {
            AWZ.Asi(letterWidgetData.A04, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (A1X || letterWidgetData.A02 != null) {
            AWZ.Asi(letterWidgetData.A02, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (A1X || letterWidgetData.A00 != null) {
            AWZ.Asi(letterWidgetData.A00, LetterBodyPreviewSerializer.A00, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
