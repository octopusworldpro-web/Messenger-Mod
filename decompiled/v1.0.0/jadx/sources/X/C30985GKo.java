package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.ui.library.data.HatchLibraryNavigationItemJson;
import com.meta.hatch.ui.library.data.HatchLibraryPreviewJson;
import com.meta.hatch.ui.library.data.SpaceConstructionProgressJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GKo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30985GKo implements C4N9 {
    public static final C30985GKo A00;
    public static final SerialDescriptor A01;

    static {
        C30985GKo c30985GKo = new C30985GKo();
        A00 = c30985GKo;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.library.data.HatchLibraryNavigationItemJson", c30985GKo, 12);
        A11.A01(Property.SYMBOL_Z_ORDER_SOURCE);
        AbstractC27625Dw5.A1Q("item_key", A11);
        A11.A01("favorite_order");
        A11.A01("construction_status");
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
        A11.A01("xmds_icon");
        A11.A01("preview");
        A11.A01("space_id");
        A11.A01("artifact_ref");
        A11.A01("view_url");
        A11.A01("construction_progress");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(C128166cl.A00), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(C30989GKs.A00), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(C30991GKu.A00)};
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
        SpaceConstructionProgressJson spaceConstructionProgressJson = null;
        HatchLibraryPreviewJson hatchLibraryPreviewJson = null;
        String str6 = null;
        String str7 = null;
        Double d = null;
        String str8 = null;
        String str9 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    HatchLibraryNavigationItemJson hatchLibraryNavigationItemJson = new HatchLibraryNavigationItemJson();
                    if ((i & 1) == 0) {
                        hatchLibraryNavigationItemJson.A08 = "";
                    } else {
                        hatchLibraryNavigationItemJson.A08 = str;
                    }
                    if ((i & 2) == 0) {
                        hatchLibraryNavigationItemJson.A07 = "";
                    } else {
                        hatchLibraryNavigationItemJson.A07 = str8;
                    }
                    if ((i & 4) == 0) {
                        hatchLibraryNavigationItemJson.A05 = "";
                    } else {
                        hatchLibraryNavigationItemJson.A05 = str9;
                    }
                    if ((i & 8) == 0) {
                        hatchLibraryNavigationItemJson.A02 = null;
                    } else {
                        hatchLibraryNavigationItemJson.A02 = d;
                    }
                    if ((i & 16) == 0) {
                        hatchLibraryNavigationItemJson.A04 = null;
                    } else {
                        hatchLibraryNavigationItemJson.A04 = str7;
                    }
                    if ((i & 32) == 0) {
                        hatchLibraryNavigationItemJson.A06 = null;
                    } else {
                        hatchLibraryNavigationItemJson.A06 = str6;
                    }
                    if ((i & 64) == 0) {
                        hatchLibraryNavigationItemJson.A0B = null;
                    } else {
                        hatchLibraryNavigationItemJson.A0B = str5;
                    }
                    if ((i & 128) == 0) {
                        hatchLibraryNavigationItemJson.A00 = null;
                    } else {
                        hatchLibraryNavigationItemJson.A00 = hatchLibraryPreviewJson;
                    }
                    if ((i & 256) == 0) {
                        hatchLibraryNavigationItemJson.A09 = null;
                    } else {
                        hatchLibraryNavigationItemJson.A09 = str4;
                    }
                    if ((i & 512) == 0) {
                        hatchLibraryNavigationItemJson.A03 = null;
                    } else {
                        hatchLibraryNavigationItemJson.A03 = str3;
                    }
                    if ((i & 1024) == 0) {
                        hatchLibraryNavigationItemJson.A0A = null;
                    } else {
                        hatchLibraryNavigationItemJson.A0A = str2;
                    }
                    if ((i & 2048) == 0) {
                        hatchLibraryNavigationItemJson.A01 = null;
                    } else {
                        hatchLibraryNavigationItemJson.A01 = spaceConstructionProgressJson;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchLibraryNavigationItemJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str8 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str9 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    d = (Double) AbstractC27618Dvy.A0n(d, C128166cl.A00, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str7 = AbstractC27622Dw2.A0k(str7, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str6 = AbstractC27622Dw2.A0l(str6, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str5 = AbstractC27622Dw2.A0m(str5, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    hatchLibraryPreviewJson = (HatchLibraryPreviewJson) AbstractC27618Dvy.A0r(hatchLibraryPreviewJson, C30989GKs.A00, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    str4 = AbstractC27626Dw6.A0o(str4, serialDescriptor, AWY);
                    i |= 256;
                    break;
                case 9:
                    str3 = AbstractC27622Dw2.A0o(str3, serialDescriptor, AWY);
                    i |= 512;
                    break;
                case 10:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 10);
                    i |= 1024;
                    break;
                case 11:
                    spaceConstructionProgressJson = (SpaceConstructionProgressJson) AWY.Alw(spaceConstructionProgressJson, C30991GKu.A00, serialDescriptor, 11);
                    i |= 2048;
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
    
        if ("".equals(r9.A05) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r9.A02 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r5 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        if (r9.A04 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0056, code lost:
    
        if (r5 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005a, code lost:
    
        if (r9.A06 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0064, code lost:
    
        if (r5 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0068, code lost:
    
        if (r9.A0B == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0072, code lost:
    
        if (r5 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0076, code lost:
    
        if (r9.A00 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0081, code lost:
    
        if (r5 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0085, code lost:
    
        if (r9.A09 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0090, code lost:
    
        if (r5 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0094, code lost:
    
        if (r9.A03 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009f, code lost:
    
        if (r5 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a3, code lost:
    
        if (r9.A0A == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ae, code lost:
    
        if (r5 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b2, code lost:
    
        if (r9.A01 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00bb, code lost:
    
        r2.AtH(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00be, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b4, code lost:
    
        r2.Asi(r9.A01, X.C30991GKu.A00, r1, 11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a5, code lost:
    
        r2.Asi(r9.A0A, X.AnonymousClass332.A01, r1, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0096, code lost:
    
        r2.Asi(r9.A03, X.AnonymousClass332.A01, r1, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0087, code lost:
    
        r2.Asi(r9.A09, X.AnonymousClass332.A01, r1, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0078, code lost:
    
        r2.Asi(r9.A00, X.C30989GKs.A00, r1, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x006a, code lost:
    
        r2.Asi(r9.A0B, X.AnonymousClass332.A01, r1, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x005c, code lost:
    
        r2.Asi(r9.A06, X.AnonymousClass332.A01, r1, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x004e, code lost:
    
        r2.Asi(r9.A04, X.AnonymousClass332.A01, r1, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0040, code lost:
    
        r2.Asi(r9.A02, X.C128166cl.A00, r1, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0034, code lost:
    
        r2.Aso(r9.A05, r1, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0024, code lost:
    
        r2.Aso(r9.A07, r1, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0022, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00c5, code lost:
    
        if ("".equals(r9.A07) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchLibraryNavigationItemJson hatchLibraryNavigationItemJson = (HatchLibraryNavigationItemJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchLibraryNavigationItemJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(hatchLibraryNavigationItemJson.A08)) {
            AWZ.Aso(hatchLibraryNavigationItemJson.A08, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
