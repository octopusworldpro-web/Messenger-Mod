package X;

import com.meta.hatch.ui.ideas.data.MediaVariantJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GKd implements C4N9 {
    public static final GKd A00;
    public static final SerialDescriptor A01;

    static {
        GKd gKd = new GKd();
        A00 = gKd;
        C602332g A0y = AbstractC27626Dw6.A0y("com.meta.hatch.ui.ideas.data.MediaVariantJson", gKd, 6);
        A0y.A01("mimeType");
        AbstractC27625Dw5.A1N("byteSize", A0y);
        A01 = A0y;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(c5rx), C5RL.A00(c5rx), C5RL.A00(anonymousClass332), AbstractC27618Dvy.A1H(), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Integer num = null;
        Integer num2 = null;
        String str2 = null;
        Long l = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    MediaVariantJson mediaVariantJson = new MediaVariantJson();
                    if ((i & 1) == 0) {
                        mediaVariantJson.A04 = "";
                    } else {
                        mediaVariantJson.A04 = str;
                    }
                    if ((i & 2) == 0) {
                        mediaVariantJson.A01 = null;
                    } else {
                        mediaVariantJson.A01 = num;
                    }
                    if ((i & 4) == 0) {
                        mediaVariantJson.A00 = null;
                    } else {
                        mediaVariantJson.A00 = num2;
                    }
                    if ((i & 8) == 0) {
                        mediaVariantJson.A03 = null;
                    } else {
                        mediaVariantJson.A03 = str2;
                    }
                    if ((i & 16) == 0) {
                        mediaVariantJson.A02 = null;
                    } else {
                        mediaVariantJson.A02 = l;
                    }
                    if ((i & 32) == 0) {
                        mediaVariantJson.A05 = "";
                    } else {
                        mediaVariantJson.A05 = str3;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return mediaVariantJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    num = AbstractC27625Dw5.A0i(num, serialDescriptor, AWY, 1);
                    i |= 2;
                    break;
                case 2:
                    num2 = AbstractC27625Dw5.A0i(num2, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str3 = AWY.Am3(serialDescriptor, 5);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r9.A00 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r9.A03 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        if (r9.A02 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0056, code lost:
    
        if (r6 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005e, code lost:
    
        if ("".equals(r9.A05) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0065, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0068, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0060, code lost:
    
        r4.Aso(r9.A05, r3, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004e, code lost:
    
        r4.Asi(r9.A02, X.AnonymousClass335.A01, r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0040, code lost:
    
        r4.Asi(r9.A03, X.AnonymousClass332.A01, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0032, code lost:
    
        r4.Asi(r9.A00, X.C5RX.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0024, code lost:
    
        r4.Asi(r9.A01, X.C5RX.A01, r3, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0022, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x006b, code lost:
    
        if (r9.A01 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MediaVariantJson mediaVariantJson = (MediaVariantJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, mediaVariantJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(mediaVariantJson.A04)) {
            AWZ.Aso(mediaVariantJson.A04, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
