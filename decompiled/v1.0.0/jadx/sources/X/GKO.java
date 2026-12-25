package X;

import com.meta.hatch.ui.ideas.data.IdeaCardContentJson;
import com.meta.hatch.ui.ideas.data.IdeaCardPresentationJson;
import com.meta.hatch.ui.ideas.data.IdeaCardSummaryJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GKO implements C4N9 {
    public static final GKO A00;
    public static final SerialDescriptor A01;

    static {
        GKO gko = new GKO();
        A00 = gko;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.ui.ideas.data.IdeaCardSummaryJson", gko, 10);
        A0r.A01("sharing");
        A0r.A01("content");
        A0r.A01("presentation");
        A0r.A01("iconUrl");
        A0r.A01("mimeType");
        A0r.A01("primaryLabel");
        A0r.A01("secondaryLabel");
        A0r.A01("buildStatus");
        A0r.A01("build_status");
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(JsonElementSerializer.A00), GKF.A00, GKL.A00, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass332, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        IdeaCardPresentationJson ideaCardPresentationJson = null;
        JsonElement jsonElement = null;
        IdeaCardContentJson ideaCardContentJson = null;
        String str6 = null;
        String str7 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    IdeaCardSummaryJson ideaCardSummaryJson = new IdeaCardSummaryJson();
                    if ((i & 1) == 0) {
                        ideaCardSummaryJson.A05 = "";
                    } else {
                        ideaCardSummaryJson.A05 = str;
                    }
                    if ((i & 2) == 0) {
                        ideaCardSummaryJson.A09 = null;
                    } else {
                        ideaCardSummaryJson.A09 = jsonElement;
                    }
                    if ((i & 4) == 0) {
                        ideaCardSummaryJson.A00 = new IdeaCardContentJson("", "", null, null, null);
                    } else {
                        ideaCardSummaryJson.A00 = ideaCardContentJson;
                    }
                    if ((i & 8) == 0) {
                        C92368fay c92368fay = C92368fay.A00;
                        ideaCardSummaryJson.A01 = new IdeaCardPresentationJson(c92368fay, c92368fay);
                    } else {
                        ideaCardSummaryJson.A01 = ideaCardPresentationJson;
                    }
                    if ((i & 16) == 0) {
                        ideaCardSummaryJson.A04 = null;
                    } else {
                        ideaCardSummaryJson.A04 = str5;
                    }
                    if ((i & 32) == 0) {
                        ideaCardSummaryJson.A06 = null;
                    } else {
                        ideaCardSummaryJson.A06 = str4;
                    }
                    if ((i & 64) == 0) {
                        ideaCardSummaryJson.A07 = null;
                    } else {
                        ideaCardSummaryJson.A07 = str2;
                    }
                    if ((i & 128) == 0) {
                        ideaCardSummaryJson.A08 = null;
                    } else {
                        ideaCardSummaryJson.A08 = str3;
                    }
                    if ((i & 256) == 0) {
                        ideaCardSummaryJson.A02 = "";
                    } else {
                        ideaCardSummaryJson.A02 = str6;
                    }
                    if ((i & 512) == 0) {
                        ideaCardSummaryJson.A03 = "";
                    } else {
                        ideaCardSummaryJson.A03 = str7;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return ideaCardSummaryJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    jsonElement = (JsonElement) AbstractC27618Dvy.A0l(jsonElement, JsonElementSerializer.A00, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    ideaCardContentJson = (IdeaCardContentJson) AWY.Aly(ideaCardContentJson, GKF.A00, serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    ideaCardPresentationJson = (IdeaCardPresentationJson) AWY.Aly(ideaCardPresentationJson, GKL.A00, serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str5 = AbstractC27622Dw2.A0k(str5, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27622Dw2.A0l(str4, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 7);
                    i |= 128;
                    break;
                case 8:
                    str6 = AWY.Am3(serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    str7 = AWY.Am3(serialDescriptor, 9);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003d, code lost:
    
        if (X.C65054Vlt.areEqual(r15.A00, new com.meta.hatch.ui.ideas.data.IdeaCardContentJson("", "", null, null, null)) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0047, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0049, code lost:
    
        r2 = r15.A01;
        r1 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0056, code lost:
    
        if (X.C65054Vlt.areEqual(r2, new com.meta.hatch.ui.ideas.data.IdeaCardPresentationJson(r1, r1)) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0060, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0064, code lost:
    
        if (r15.A04 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006e, code lost:
    
        if (r6 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0072, code lost:
    
        if (r15.A06 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007c, code lost:
    
        if (r6 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0080, code lost:
    
        if (r15.A07 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008a, code lost:
    
        if (r6 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008e, code lost:
    
        if (r15.A08 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0099, code lost:
    
        if (r6 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a1, code lost:
    
        if ("".equals(r15.A02) != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00aa, code lost:
    
        if (r6 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b2, code lost:
    
        if ("".equals(r15.A03) != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b9, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00bc, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b4, code lost:
    
        r4.Aso(r15.A03, r3, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a3, code lost:
    
        r4.Aso(r15.A02, r3, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0090, code lost:
    
        r4.Asi(r15.A08, X.AnonymousClass332.A01, r3, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0082, code lost:
    
        r4.Asi(r15.A07, X.AnonymousClass332.A01, r3, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0074, code lost:
    
        r4.Asi(r15.A06, X.AnonymousClass332.A01, r3, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0066, code lost:
    
        r4.Asi(r15.A04, X.AnonymousClass332.A01, r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0058, code lost:
    
        r4.Asj(r15.A01, X.GKL.A00, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x003f, code lost:
    
        r4.Asj(r15.A00, X.GKF.A00, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0024, code lost:
    
        r4.Asi(r15.A09, kotlinx.serialization.json.JsonElementSerializer.A00, r3, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0022, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00bf, code lost:
    
        if (r15.A09 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        IdeaCardSummaryJson ideaCardSummaryJson = (IdeaCardSummaryJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, ideaCardSummaryJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(ideaCardSummaryJson.A05)) {
            AWZ.Aso(ideaCardSummaryJson.A05, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
