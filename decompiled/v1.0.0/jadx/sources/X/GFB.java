package X;

import com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthDetailsJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GFB implements C4N9 {
    public static final GFB A00;
    public static final SerialDescriptor A01;

    static {
        GFB gfb = new GFB();
        A00 = gfb;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthDetailsJson", gfb, 8);
        A11.A01("issuer_domain");
        A11.A01("authorization_url");
        A11.A01("token_url");
        A11.A01("redirect_uri");
        A11.A01("revoke_url");
        A11.A01("scope");
        A11.A01("user_id");
        A11.A01("token_endpoint_auth_method");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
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
        String str6 = null;
        String str7 = null;
        String str8 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    HatchCustomConnectorOAuthDetailsJson hatchCustomConnectorOAuthDetailsJson = new HatchCustomConnectorOAuthDetailsJson();
                    if ((i & 1) == 0) {
                        hatchCustomConnectorOAuthDetailsJson.A01 = "";
                    } else {
                        hatchCustomConnectorOAuthDetailsJson.A01 = str;
                    }
                    if ((i & 2) == 0) {
                        hatchCustomConnectorOAuthDetailsJson.A00 = "";
                    } else {
                        hatchCustomConnectorOAuthDetailsJson.A00 = str5;
                    }
                    if ((i & 4) == 0) {
                        hatchCustomConnectorOAuthDetailsJson.A06 = "";
                    } else {
                        hatchCustomConnectorOAuthDetailsJson.A06 = str6;
                    }
                    if ((i & 8) == 0) {
                        hatchCustomConnectorOAuthDetailsJson.A02 = "";
                    } else {
                        hatchCustomConnectorOAuthDetailsJson.A02 = str7;
                    }
                    if ((i & 16) == 0) {
                        hatchCustomConnectorOAuthDetailsJson.A03 = null;
                    } else {
                        hatchCustomConnectorOAuthDetailsJson.A03 = str8;
                    }
                    if ((i & 32) == 0) {
                        hatchCustomConnectorOAuthDetailsJson.A04 = null;
                    } else {
                        hatchCustomConnectorOAuthDetailsJson.A04 = str4;
                    }
                    if ((i & 64) == 0) {
                        hatchCustomConnectorOAuthDetailsJson.A07 = null;
                    } else {
                        hatchCustomConnectorOAuthDetailsJson.A07 = str3;
                    }
                    if ((i & 128) == 0) {
                        hatchCustomConnectorOAuthDetailsJson.A05 = null;
                    } else {
                        hatchCustomConnectorOAuthDetailsJson.A05 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchCustomConnectorOAuthDetailsJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str5 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str6 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str7 = AbstractC27618Dvy.A15(serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str8 = AbstractC27621Dw1.A0X(str8, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 7);
                    i |= 128;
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
    
        if ("".equals(r9.A06) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
    
        if ("".equals(r9.A02) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
    
        if (r5 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r9.A03 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0058, code lost:
    
        if (r5 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005c, code lost:
    
        if (r9.A04 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0066, code lost:
    
        if (r5 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006a, code lost:
    
        if (r9.A07 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0074, code lost:
    
        if (r5 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0078, code lost:
    
        if (r9.A05 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0081, code lost:
    
        r2.AtH(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0084, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007a, code lost:
    
        r2.Asi(r9.A05, X.AnonymousClass332.A01, r1, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006c, code lost:
    
        r2.Asi(r9.A07, X.AnonymousClass332.A01, r1, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x005e, code lost:
    
        r2.Asi(r9.A04, X.AnonymousClass332.A01, r1, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0050, code lost:
    
        r2.Asi(r9.A03, X.AnonymousClass332.A01, r1, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0044, code lost:
    
        r2.Aso(r9.A02, r1, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0034, code lost:
    
        r2.Aso(r9.A06, r1, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0024, code lost:
    
        r2.Aso(r9.A00, r1, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0022, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x008b, code lost:
    
        if ("".equals(r9.A00) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchCustomConnectorOAuthDetailsJson hatchCustomConnectorOAuthDetailsJson = (HatchCustomConnectorOAuthDetailsJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCustomConnectorOAuthDetailsJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(hatchCustomConnectorOAuthDetailsJson.A01)) {
            AWZ.Aso(hatchCustomConnectorOAuthDetailsJson.A01, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
