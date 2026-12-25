package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.ui.settings.permissions.RecipientPermissionDisplayJson;
import com.meta.hatch.ui.settings.permissions.RecipientPermissionJson;
import com.meta.hatch.ui.settings.permissions.RecipientPermissionTargetJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GLu implements C4N9 {
    public static final GLu A00;
    public static final SerialDescriptor A01;

    static {
        GLu gLu = new GLu();
        A00 = gLu;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.permissions.RecipientPermissionJson", gLu, 10);
        A11.A01("permission_id");
        AbstractC27625Dw5.A1M("kind", A11);
        A11.A01("connector");
        A11.A01("connector_action");
        A11.A01("mode");
        A11.A01(Property.SYMBOL_Z_ORDER_SOURCE);
        A11.A01("revocable");
        A11.A01("display");
        A11.A01("target");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RU.A01, C5RL.A00(GLt.A00), C5RL.A00(C30996GLv.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        RecipientPermissionTargetJson recipientPermissionTargetJson = null;
        String str = null;
        RecipientPermissionDisplayJson recipientPermissionDisplayJson = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    RecipientPermissionJson recipientPermissionJson = new RecipientPermissionJson();
                    if ((i & 1) == 0) {
                        recipientPermissionJson.A07 = "";
                    } else {
                        recipientPermissionJson.A07 = str5;
                    }
                    if ((i & 2) == 0) {
                        recipientPermissionJson.A04 = "";
                    } else {
                        recipientPermissionJson.A04 = str6;
                    }
                    if ((i & 4) == 0) {
                        recipientPermissionJson.A05 = "";
                    } else {
                        recipientPermissionJson.A05 = str7;
                    }
                    if ((i & 8) == 0) {
                        recipientPermissionJson.A02 = null;
                    } else {
                        recipientPermissionJson.A02 = str4;
                    }
                    if ((i & 16) == 0) {
                        recipientPermissionJson.A03 = null;
                    } else {
                        recipientPermissionJson.A03 = str3;
                    }
                    if ((i & 32) == 0) {
                        recipientPermissionJson.A06 = null;
                    } else {
                        recipientPermissionJson.A06 = str2;
                    }
                    if ((i & 64) == 0) {
                        recipientPermissionJson.A08 = null;
                    } else {
                        recipientPermissionJson.A08 = str;
                    }
                    if ((i & 128) == 0) {
                        recipientPermissionJson.A09 = false;
                    } else {
                        recipientPermissionJson.A09 = z;
                    }
                    if ((i & 256) == 0) {
                        recipientPermissionJson.A00 = null;
                    } else {
                        recipientPermissionJson.A00 = recipientPermissionDisplayJson;
                    }
                    if ((i & 512) == 0) {
                        recipientPermissionJson.A01 = null;
                    } else {
                        recipientPermissionJson.A01 = recipientPermissionTargetJson;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return recipientPermissionJson;
                case 0:
                    str5 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str6 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str7 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str4 = AbstractC27622Dw2.A0j(str4, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str3 = AbstractC27622Dw2.A0k(str3, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str2 = AbstractC27622Dw2.A0l(str2, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str = AbstractC27622Dw2.A0m(str, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    z = AWY.AlZ(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    recipientPermissionDisplayJson = (RecipientPermissionDisplayJson) AWY.Alw(recipientPermissionDisplayJson, GLt.A00, serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    recipientPermissionTargetJson = (RecipientPermissionTargetJson) AWY.Alw(recipientPermissionTargetJson, C30996GLv.A00, serialDescriptor, 9);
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
    
        if (r9.A03 == null) goto L24;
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
    
        if (r9.A08 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0072, code lost:
    
        if (r5 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0076, code lost:
    
        if (r9.A09 == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007f, code lost:
    
        if (r5 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0083, code lost:
    
        if (r9.A00 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008e, code lost:
    
        if (r5 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0092, code lost:
    
        if (r9.A01 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009b, code lost:
    
        r2.AtH(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0094, code lost:
    
        r2.Asi(r9.A01, X.C30996GLv.A00, r1, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0085, code lost:
    
        r2.Asi(r9.A00, X.GLt.A00, r1, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0078, code lost:
    
        r2.AsQ(r1, 7, r9.A09);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x006a, code lost:
    
        r2.Asi(r9.A08, X.AnonymousClass332.A01, r1, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x005c, code lost:
    
        r2.Asi(r9.A06, X.AnonymousClass332.A01, r1, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x004e, code lost:
    
        r2.Asi(r9.A03, X.AnonymousClass332.A01, r1, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0040, code lost:
    
        r2.Asi(r9.A02, X.AnonymousClass332.A01, r1, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0034, code lost:
    
        r2.Aso(r9.A05, r1, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0024, code lost:
    
        r2.Aso(r9.A04, r1, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0022, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00a5, code lost:
    
        if ("".equals(r9.A04) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        RecipientPermissionJson recipientPermissionJson = (RecipientPermissionJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, recipientPermissionJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(recipientPermissionJson.A07)) {
            AWZ.Aso(recipientPermissionJson.A07, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
