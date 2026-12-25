package X;

import com.facebook.messaging.media.editing.filters.model.MessengerIgluFilter;
import com.facebook.ui.media.attachments.model.VideoTranscodeParams;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.br3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79742br3 implements C4N9 {
    public static final C79742br3 A00;
    public static final SerialDescriptor A01;

    static {
        C79742br3 c79742br3 = new C79742br3();
        A00 = c79742br3;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.ui.media.attachments.model.VideoTranscodeParams", c79742br3, 6);
        A11.A00("backgroundColor");
        A11.A01("scale");
        A11.A01("rotate");
        A11.A01("leftPercentage");
        A11.A01("topPercentage");
        A11.A01("swipeableEffect");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = VideoTranscodeParams.A06;
        C128256cv c128256cv = C128256cv.A00;
        C128196co c128196co = C128196co.A00;
        return new InterfaceC81182cHm[]{c128256cv, c128196co, c128196co, c128196co, c128196co, AbstractC166108Oq.A1D(c0t4Arr, 5)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = VideoTranscodeParams.A06;
        MessengerIgluFilter messengerIgluFilter = null;
        float f = 0.0f;
        int[] iArr = null;
        float f2 = 0.0f;
        float f3 = 0.0f;
        int i = 0;
        float f4 = 0.0f;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                        throw C0PS.createAndThrow();
                    }
                    VideoTranscodeParams videoTranscodeParams = new VideoTranscodeParams();
                    videoTranscodeParams.A05 = iArr;
                    if ((i & 2) == 0) {
                        videoTranscodeParams.A02 = 1.0f;
                    } else {
                        videoTranscodeParams.A02 = f4;
                    }
                    if ((i & 4) == 0) {
                        videoTranscodeParams.A01 = 0.0f;
                    } else {
                        videoTranscodeParams.A01 = f3;
                    }
                    if ((i & 8) == 0) {
                        videoTranscodeParams.A00 = 0.0f;
                    } else {
                        videoTranscodeParams.A00 = f;
                    }
                    if ((i & 16) == 0) {
                        videoTranscodeParams.A03 = 0.0f;
                    } else {
                        videoTranscodeParams.A03 = f2;
                    }
                    if ((i & 32) == 0) {
                        messengerIgluFilter = MessengerIgluFilter.A02;
                    }
                    videoTranscodeParams.A04 = messengerIgluFilter;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return videoTranscodeParams;
                case 0:
                    iArr = (int[]) AWY.Aly(iArr, C128256cv.A00, serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    f4 = AWY.Alj(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    f3 = AWY.Alj(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    f = AWY.Alj(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    f2 = AWY.Alj(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    messengerIgluFilter = (MessengerIgluFilter) AbstractC166128Os.A0c(messengerIgluFilter, serialDescriptor, AWY, c0t4Arr, 5);
                    i |= 32;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        VideoTranscodeParams videoTranscodeParams = (VideoTranscodeParams) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, videoTranscodeParams);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = VideoTranscodeParams.A06;
        AWZ.Asj(videoTranscodeParams.A05, C128256cv.A00, serialDescriptor, 0);
        boolean GZD = AWZ.GZD();
        if (GZD || Float.compare(videoTranscodeParams.A02, 1.0f) != 0) {
            AWZ.AsZ(serialDescriptor, videoTranscodeParams.A02, A1T ? 1 : 0);
        }
        if (GZD || Float.compare(videoTranscodeParams.A01, 0.0f) != 0) {
            AWZ.AsZ(serialDescriptor, videoTranscodeParams.A01, 2);
        }
        if (GZD || Float.compare(videoTranscodeParams.A00, 0.0f) != 0) {
            AWZ.AsZ(serialDescriptor, videoTranscodeParams.A00, 3);
        }
        if (GZD || Float.compare(videoTranscodeParams.A03, 0.0f) != 0) {
            AWZ.AsZ(serialDescriptor, videoTranscodeParams.A03, 4);
        }
        if (GZD || videoTranscodeParams.A04 != MessengerIgluFilter.A02) {
            AWZ.Asj(videoTranscodeParams.A04, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
