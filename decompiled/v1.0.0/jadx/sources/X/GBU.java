package X;

import com.meta.hatch.model.HatchAttachmentAudioJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GBU implements C4N9 {
    public static final GBU A00;
    public static final SerialDescriptor A01;

    static {
        GBU gbu = new GBU();
        A00 = gbu;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.HatchAttachmentAudioJson", gbu, 6);
        A11.A01("audio_cluster_id");
        AbstractC27619Dvz.A1I("audio_asset_id", A11);
        A11.A01("artist");
        A11.A01("cover_art");
        A11.A01("start_ms");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AnonymousClass335.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    HatchAttachmentAudioJson hatchAttachmentAudioJson = new HatchAttachmentAudioJson();
                    hatchAttachmentAudioJson.A03 = AbstractC27618Dvy.A0v(i, str);
                    if ((i & 2) == 0) {
                        hatchAttachmentAudioJson.A02 = null;
                    } else {
                        hatchAttachmentAudioJson.A02 = str2;
                    }
                    if ((i & 4) == 0) {
                        hatchAttachmentAudioJson.A05 = null;
                    } else {
                        hatchAttachmentAudioJson.A05 = str3;
                    }
                    if ((i & 8) == 0) {
                        hatchAttachmentAudioJson.A01 = null;
                    } else {
                        hatchAttachmentAudioJson.A01 = str4;
                    }
                    if ((i & 16) == 0) {
                        hatchAttachmentAudioJson.A04 = null;
                    } else {
                        hatchAttachmentAudioJson.A04 = str5;
                    }
                    if ((i & 32) == 0) {
                        hatchAttachmentAudioJson.A00 = 0L;
                    } else {
                        hatchAttachmentAudioJson.A00 = j;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchAttachmentAudioJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    j = AWY.Alt(serialDescriptor, 5);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (r10.A05 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r3 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r10.A01 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r3 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (r10.A04 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        if (r3 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005c, code lost:
    
        if (r10.A00 == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0063, code lost:
    
        r6.AtH(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0066, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005e, code lost:
    
        r6.Asg(r5, 5, r10.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004c, code lost:
    
        r6.Asi(r10.A04, X.AnonymousClass332.A01, r5, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x003e, code lost:
    
        r6.Asi(r10.A01, X.AnonymousClass332.A01, r5, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0030, code lost:
    
        r6.Asi(r10.A05, X.AnonymousClass332.A01, r5, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0022, code lost:
    
        r6.Asi(r10.A02, X.AnonymousClass332.A01, r5, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0020, code lost:
    
        if (r3 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0069, code lost:
    
        if (r10.A02 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r3 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchAttachmentAudioJson hatchAttachmentAudioJson = (HatchAttachmentAudioJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchAttachmentAudioJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(hatchAttachmentAudioJson.A03)) {
            AWZ.Aso(hatchAttachmentAudioJson.A03, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
