package X;

import com.meta.hatch.model.SpaceBuildCompletedPresentationJson;
import com.meta.hatch.model.SpaceBuildCompletedPreviewImageJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GCh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30828GCh implements C4N9 {
    public static final C30828GCh A00;
    public static final SerialDescriptor A01;

    static {
        C30828GCh c30828GCh = new C30828GCh();
        A00 = c30828GCh;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.SpaceBuildCompletedPresentationJson", c30828GCh, 11);
        A11.A01("display_name");
        AbstractC27617Dvx.A1O(A11);
        A11.A01("space_slug");
        A11.A01("slug");
        A11.A01("space_path");
        A11.A01("summary");
        A11.A01("description");
        AbstractC27625Dw5.A1O("preview_image", A11);
        A11.A01("proposal_id");
        A11.A01("source_presentation_id");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(C30829GCi.A00), anonymousClass332, anonymousClass332, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        SpaceBuildCompletedPreviewImageJson spaceBuildCompletedPreviewImageJson = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    SpaceBuildCompletedPresentationJson spaceBuildCompletedPresentationJson = new SpaceBuildCompletedPresentationJson();
                    if ((i & 1) == 0) {
                        spaceBuildCompletedPresentationJson.A02 = "";
                    } else {
                        spaceBuildCompletedPresentationJson.A02 = str;
                    }
                    if ((i & 2) == 0) {
                        spaceBuildCompletedPresentationJson.A04 = "";
                    } else {
                        spaceBuildCompletedPresentationJson.A04 = str2;
                    }
                    if ((i & 4) == 0) {
                        spaceBuildCompletedPresentationJson.A09 = "";
                    } else {
                        spaceBuildCompletedPresentationJson.A09 = str3;
                    }
                    if ((i & 8) == 0) {
                        spaceBuildCompletedPresentationJson.A06 = "";
                    } else {
                        spaceBuildCompletedPresentationJson.A06 = str4;
                    }
                    if ((i & 16) == 0) {
                        spaceBuildCompletedPresentationJson.A08 = "";
                    } else {
                        spaceBuildCompletedPresentationJson.A08 = str5;
                    }
                    if ((i & 32) == 0) {
                        spaceBuildCompletedPresentationJson.A0A = "";
                    } else {
                        spaceBuildCompletedPresentationJson.A0A = str6;
                    }
                    if ((i & 64) == 0) {
                        spaceBuildCompletedPresentationJson.A01 = "";
                    } else {
                        spaceBuildCompletedPresentationJson.A01 = str7;
                    }
                    if ((i & 128) == 0) {
                        spaceBuildCompletedPresentationJson.A00 = null;
                    } else {
                        spaceBuildCompletedPresentationJson.A00 = spaceBuildCompletedPreviewImageJson;
                    }
                    if ((i & 256) == 0) {
                        spaceBuildCompletedPresentationJson.A03 = "";
                    } else {
                        spaceBuildCompletedPresentationJson.A03 = str8;
                    }
                    if ((i & 512) == 0) {
                        spaceBuildCompletedPresentationJson.A05 = "";
                    } else {
                        spaceBuildCompletedPresentationJson.A05 = str9;
                    }
                    if ((i & 1024) == 0) {
                        spaceBuildCompletedPresentationJson.A07 = "";
                    } else {
                        spaceBuildCompletedPresentationJson.A07 = str10;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return spaceBuildCompletedPresentationJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str3 = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AWY.Am3(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str5 = AWY.Am3(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str6 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str7 = AWY.Am3(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    spaceBuildCompletedPreviewImageJson = (SpaceBuildCompletedPreviewImageJson) AWY.Alw(spaceBuildCompletedPreviewImageJson, C30829GCi.A00, serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    str8 = AWY.Am3(serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    str9 = AWY.Am3(serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    str10 = AWY.Am3(serialDescriptor, 10);
                    i |= 1024;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if ("".equals(r9.A09) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
    
        if ("".equals(r9.A06) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0052, code lost:
    
        if ("".equals(r9.A08) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (r6 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0062, code lost:
    
        if ("".equals(r9.A0A) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006a, code lost:
    
        if (r6 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0072, code lost:
    
        if ("".equals(r9.A01) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007a, code lost:
    
        if (r6 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007e, code lost:
    
        if (r9.A00 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0089, code lost:
    
        if (r6 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0091, code lost:
    
        if ("".equals(r9.A03) != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009a, code lost:
    
        if (r6 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a2, code lost:
    
        if ("".equals(r9.A05) != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ab, code lost:
    
        if (r6 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b3, code lost:
    
        if ("".equals(r9.A07) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ba, code lost:
    
        r3.AtH(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00bd, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b5, code lost:
    
        r3.Aso(r9.A07, r2, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a4, code lost:
    
        r3.Aso(r9.A05, r2, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0093, code lost:
    
        r3.Aso(r9.A03, r2, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0080, code lost:
    
        r3.Asi(r9.A00, X.C30829GCi.A00, r2, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0074, code lost:
    
        r3.Aso(r9.A01, r2, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0064, code lost:
    
        r3.Aso(r9.A0A, r2, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0054, code lost:
    
        r3.Aso(r9.A08, r2, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0044, code lost:
    
        r3.Aso(r9.A06, r2, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0034, code lost:
    
        r3.Aso(r9.A09, r2, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0024, code lost:
    
        r3.Aso(r9.A04, r2, r5 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0022, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00c4, code lost:
    
        if ("".equals(r9.A04) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        SpaceBuildCompletedPresentationJson spaceBuildCompletedPresentationJson = (SpaceBuildCompletedPresentationJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, spaceBuildCompletedPresentationJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(spaceBuildCompletedPresentationJson.A02)) {
            AWZ.Aso(spaceBuildCompletedPresentationJson.A02, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
