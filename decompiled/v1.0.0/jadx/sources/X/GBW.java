package X;

import com.meta.hatch.model.HatchAttachmentAudioJson;
import com.meta.hatch.model.HatchAttachmentFileJson;
import com.meta.hatch.model.HatchAttachmentVariantsJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GBW implements C4N9 {
    public static final GBW A00;
    public static final SerialDescriptor A01;

    static {
        GBW gbw = new GBW();
        A00 = gbw;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.HatchAttachmentFileJson", gbw, 10);
        AbstractC27625Dw5.A1M("path", A11);
        A11.A01("mime");
        A11.A01("byte_len");
        A11.A01("missing");
        A11.A01("variants");
        A11.A01("kind");
        A11.A01(MediaStreamTrack.AUDIO_TRACK_KIND);
        A11.A01("featured_products");
        A11.A01("duration_ms");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, A002, C5RL.A00(anonymousClass335), C5RU.A01, C5RL.A00(GBX.A00), C5RL.A00(anonymousClass332), C5RL.A00(GBU.A00), C5RL.A00(JsonElementSerializer.A00), C5RL.A00(anonymousClass335)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Long l = null;
        JsonElement jsonElement = null;
        String str = null;
        HatchAttachmentAudioJson hatchAttachmentAudioJson = null;
        HatchAttachmentVariantsJson hatchAttachmentVariantsJson = null;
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
                    HatchAttachmentFileJson hatchAttachmentFileJson = new HatchAttachmentFileJson();
                    if ((i & 1) == 0) {
                        hatchAttachmentFileJson.A07 = "";
                    } else {
                        hatchAttachmentFileJson.A07 = str3;
                    }
                    if ((i & 2) == 0) {
                        hatchAttachmentFileJson.A05 = "";
                    } else {
                        hatchAttachmentFileJson.A05 = str4;
                    }
                    if ((i & 4) == 0) {
                        hatchAttachmentFileJson.A06 = null;
                    } else {
                        hatchAttachmentFileJson.A06 = str2;
                    }
                    if ((i & 8) == 0) {
                        hatchAttachmentFileJson.A02 = null;
                    } else {
                        hatchAttachmentFileJson.A02 = l2;
                    }
                    if ((i & 16) == 0) {
                        hatchAttachmentFileJson.A09 = false;
                    } else {
                        hatchAttachmentFileJson.A09 = z;
                    }
                    if ((i & 32) == 0) {
                        hatchAttachmentFileJson.A01 = null;
                    } else {
                        hatchAttachmentFileJson.A01 = hatchAttachmentVariantsJson;
                    }
                    if ((i & 64) == 0) {
                        hatchAttachmentFileJson.A04 = null;
                    } else {
                        hatchAttachmentFileJson.A04 = str;
                    }
                    if ((i & 128) == 0) {
                        hatchAttachmentFileJson.A00 = null;
                    } else {
                        hatchAttachmentFileJson.A00 = hatchAttachmentAudioJson;
                    }
                    if ((i & 256) == 0) {
                        hatchAttachmentFileJson.A08 = null;
                    } else {
                        hatchAttachmentFileJson.A08 = jsonElement;
                    }
                    if ((i & 512) == 0) {
                        hatchAttachmentFileJson.A03 = null;
                    } else {
                        hatchAttachmentFileJson.A03 = l;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchAttachmentFileJson;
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
                    hatchAttachmentVariantsJson = (HatchAttachmentVariantsJson) AbstractC27618Dvy.A0p(hatchAttachmentVariantsJson, GBX.A00, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str = AbstractC27622Dw2.A0m(str, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    hatchAttachmentAudioJson = (HatchAttachmentAudioJson) AbstractC27618Dvy.A0r(hatchAttachmentAudioJson, GBU.A00, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    jsonElement = AbstractC27625Dw5.A18(jsonElement, serialDescriptor, AWY, 8);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (r9.A06 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r9.A02 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r5 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (r9.A09 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0052, code lost:
    
        if (r5 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0056, code lost:
    
        if (r9.A01 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0060, code lost:
    
        if (r5 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0064, code lost:
    
        if (r9.A04 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006e, code lost:
    
        if (r5 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0072, code lost:
    
        if (r9.A00 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007d, code lost:
    
        if (r5 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0081, code lost:
    
        if (r9.A08 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008c, code lost:
    
        if (r5 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0090, code lost:
    
        if (r9.A03 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0099, code lost:
    
        r2.AtH(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0092, code lost:
    
        r2.Asi(r9.A03, X.AnonymousClass335.A01, r1, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0083, code lost:
    
        r2.Asi(r9.A08, kotlinx.serialization.json.JsonElementSerializer.A00, r1, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0074, code lost:
    
        r2.Asi(r9.A00, X.GBU.A00, r1, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0066, code lost:
    
        r2.Asi(r9.A04, X.AnonymousClass332.A01, r1, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0058, code lost:
    
        r2.Asi(r9.A01, X.GBX.A00, r1, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x004c, code lost:
    
        r2.AsQ(r1, 4, r9.A09);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x003e, code lost:
    
        r2.Asi(r9.A02, X.AnonymousClass335.A01, r1, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0030, code lost:
    
        r2.Asi(r9.A06, X.AnonymousClass332.A01, r1, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0024, code lost:
    
        r2.Aso(r9.A05, r1, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0022, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00a3, code lost:
    
        if ("".equals(r9.A05) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchAttachmentFileJson hatchAttachmentFileJson = (HatchAttachmentFileJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchAttachmentFileJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(hatchAttachmentFileJson.A07)) {
            AWZ.Aso(hatchAttachmentFileJson.A07, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
