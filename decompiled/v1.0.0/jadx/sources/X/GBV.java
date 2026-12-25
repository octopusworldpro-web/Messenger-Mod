package X;

import com.meta.hatch.model.HatchAttachmentAudio;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.HatchAttachmentKind;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GBV implements C4N9 {
    public static final GBV A00;
    public static final SerialDescriptor A01;

    static {
        GBV gbv = new GBV();
        A00 = gbv;
        C602332g A0l = AbstractC27621Dw1.A0l("com.meta.hatch.model.HatchAttachmentFile", gbv, 10);
        A0l.A00("label");
        A0l.A01("mime");
        A0l.A01("byteLen");
        A0l.A01("missing");
        A0l.A01("originalUrl");
        A0l.A01("kind");
        A0l.A01(MediaStreamTrack.AUDIO_TRACK_KIND);
        A0l.A01("featuredProducts");
        A0l.A01("durationMs");
        A01 = A0l;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, A002, C5RL.A00(anonymousClass335), C5RU.A01, C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 6), C5RL.A00(GBT.A00), AbstractC166108Oq.A1D(c0t4Arr, 8), C5RL.A00(anonymousClass335)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
        List list = null;
        HatchAttachmentKind hatchAttachmentKind = null;
        HatchAttachmentAudio hatchAttachmentAudio = null;
        String str = null;
        Long l = null;
        Long l2 = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (3 != (i & 3)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                        throw C0PS.createAndThrow();
                    }
                    HatchAttachmentFile hatchAttachmentFile = new HatchAttachmentFile();
                    hatchAttachmentFile.A07 = str3;
                    hatchAttachmentFile.A04 = str4;
                    if ((i & 4) == 0) {
                        hatchAttachmentFile.A05 = null;
                    } else {
                        hatchAttachmentFile.A05 = str2;
                    }
                    if ((i & 8) == 0) {
                        hatchAttachmentFile.A02 = null;
                    } else {
                        hatchAttachmentFile.A02 = l2;
                    }
                    if ((i & 16) == 0) {
                        hatchAttachmentFile.A09 = false;
                    } else {
                        hatchAttachmentFile.A09 = z;
                    }
                    if ((i & 32) == 0) {
                        hatchAttachmentFile.A06 = null;
                    } else {
                        hatchAttachmentFile.A06 = str;
                    }
                    if ((i & 64) == 0) {
                        hatchAttachmentFile.A01 = null;
                    } else {
                        hatchAttachmentFile.A01 = hatchAttachmentKind;
                    }
                    if ((i & 128) == 0) {
                        hatchAttachmentFile.A00 = null;
                    } else {
                        hatchAttachmentFile.A00 = hatchAttachmentAudio;
                    }
                    if ((i & 256) == 0) {
                        hatchAttachmentFile.A08 = C92368fay.A00;
                    } else {
                        hatchAttachmentFile.A08 = list;
                    }
                    if ((i & 512) == 0) {
                        hatchAttachmentFile.A03 = null;
                    } else {
                        hatchAttachmentFile.A03 = l;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchAttachmentFile;
                case 0:
                    str3 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str4 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str2 = AbstractC27622Dw2.A0i(str2, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    l2 = (Long) AbstractC27618Dvy.A0n(l2, AnonymousClass335.A01, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    z = AWY.AlZ(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str = AbstractC27622Dw2.A0l(str, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    hatchAttachmentKind = (HatchAttachmentKind) C1A0.A07(hatchAttachmentKind, serialDescriptor, AWY, c0t4Arr, 6);
                    i |= 64;
                    break;
                case 7:
                    hatchAttachmentAudio = (HatchAttachmentAudio) AbstractC27618Dvy.A0r(hatchAttachmentAudio, GBT.A00, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 8);
                    i |= 256;
                    break;
                case 9:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 9);
                    i |= 512;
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
        HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchAttachmentFile);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
        AWZ.Aso(hatchAttachmentFile.A07, serialDescriptor, 0);
        AWZ.Aso(hatchAttachmentFile.A04, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchAttachmentFile.A05 != null) {
            AWZ.Asi(hatchAttachmentFile.A05, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || hatchAttachmentFile.A02 != null) {
            AWZ.Asi(hatchAttachmentFile.A02, AnonymousClass335.A01, serialDescriptor, 3);
        }
        if (GZD || hatchAttachmentFile.A09) {
            AWZ.AsQ(serialDescriptor, 4, hatchAttachmentFile.A09);
        }
        if (GZD || hatchAttachmentFile.A06 != null) {
            AWZ.Asi(hatchAttachmentFile.A06, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || hatchAttachmentFile.A01 != null) {
            AWZ.Asi(hatchAttachmentFile.A01, AbstractC166118Or.A16(c0t4Arr, 6), serialDescriptor, 6);
        }
        if (GZD || hatchAttachmentFile.A00 != null) {
            AWZ.Asi(hatchAttachmentFile.A00, GBT.A00, serialDescriptor, 7);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(hatchAttachmentFile.A08)) {
            AWZ.Asj(hatchAttachmentFile.A08, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        }
        if (GZD || hatchAttachmentFile.A03 != null) {
            AWZ.Asi(hatchAttachmentFile.A03, AnonymousClass335.A01, serialDescriptor, 9);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
