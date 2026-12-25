package X;

import com.meta.hatch.ui.settings.permissions.ActivePermissionDisplayJson;
import com.meta.hatch.ui.settings.permissions.ActivePermissionJson;
import com.meta.hatch.ui.settings.permissions.ActivePermissionScopeJson;
import com.meta.hatch.ui.settings.permissions.ActivePermissionTargetJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GLc implements C4N9 {
    public static final GLc A00;
    public static final SerialDescriptor A01;

    static {
        GLc gLc = new GLc();
        A00 = gLc;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.permissions.ActivePermissionJson", gLc, 9);
        A11.A01("permission_id");
        A11.A01("kind");
        A11.A01("lifetime");
        A11.A01("revocable");
        A11.A01("mode");
        A11.A01("mode_options");
        A11.A01("display");
        A11.A01("target");
        A11.A01("scope");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ActivePermissionJson.A09;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RU.A01, C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 5), C5RL.A00(GLa.A00), C5RL.A00(GLe.A00), C5RL.A00(GLd.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ActivePermissionJson.A09;
        ActivePermissionDisplayJson activePermissionDisplayJson = null;
        ActivePermissionTargetJson activePermissionTargetJson = null;
        List list = null;
        ActivePermissionScopeJson activePermissionScopeJson = null;
        String str = null;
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
                    ActivePermissionJson activePermissionJson = new ActivePermissionJson();
                    activePermissionJson.A06 = AbstractC27618Dvy.A0v(i, str3);
                    if ((i & 2) == 0) {
                        activePermissionJson.A03 = null;
                    } else {
                        activePermissionJson.A03 = str4;
                    }
                    if ((i & 4) == 0) {
                        activePermissionJson.A04 = null;
                    } else {
                        activePermissionJson.A04 = str2;
                    }
                    if ((i & 8) == 0) {
                        activePermissionJson.A08 = false;
                    } else {
                        activePermissionJson.A08 = z;
                    }
                    if ((i & 16) == 0) {
                        activePermissionJson.A05 = null;
                    } else {
                        activePermissionJson.A05 = str;
                    }
                    if ((i & 32) == 0) {
                        activePermissionJson.A07 = null;
                    } else {
                        activePermissionJson.A07 = list;
                    }
                    if ((i & 64) == 0) {
                        activePermissionJson.A00 = null;
                    } else {
                        activePermissionJson.A00 = activePermissionDisplayJson;
                    }
                    if ((i & 128) == 0) {
                        activePermissionJson.A02 = null;
                    } else {
                        activePermissionJson.A02 = activePermissionTargetJson;
                    }
                    if ((i & 256) == 0) {
                        activePermissionJson.A01 = null;
                    } else {
                        activePermissionJson.A01 = activePermissionScopeJson;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return activePermissionJson;
                case 0:
                    str3 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str4 = AbstractC27622Dw2.A0h(str4, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str2 = AbstractC27622Dw2.A0i(str2, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    z = AWY.AlZ(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str = AbstractC27622Dw2.A0k(str, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 5);
                    i |= 32;
                    break;
                case 6:
                    activePermissionDisplayJson = (ActivePermissionDisplayJson) AbstractC27618Dvy.A0q(activePermissionDisplayJson, GLa.A00, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    activePermissionTargetJson = (ActivePermissionTargetJson) AWY.Alw(activePermissionTargetJson, GLe.A00, serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    activePermissionScopeJson = (ActivePermissionScopeJson) AWY.Alw(activePermissionScopeJson, GLd.A00, serialDescriptor, 8);
                    i |= 256;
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
    
        if (r9.A04 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r9.A08 == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (r9.A05 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        if (r6 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0058, code lost:
    
        if (r9.A07 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0064, code lost:
    
        if (r6 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0068, code lost:
    
        if (r9.A00 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0072, code lost:
    
        if (r6 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0076, code lost:
    
        if (r9.A02 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0081, code lost:
    
        if (r6 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0085, code lost:
    
        if (r9.A01 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x008e, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0091, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0087, code lost:
    
        r4.Asi(r9.A01, X.GLd.A00, r3, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0078, code lost:
    
        r4.Asi(r9.A02, X.GLe.A00, r3, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x006a, code lost:
    
        r4.Asi(r9.A00, X.GLa.A00, r3, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x005a, code lost:
    
        r4.Asi(r9.A07, X.AbstractC166118Or.A16(r5, 5), r3, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x004c, code lost:
    
        r4.Asi(r9.A05, X.AnonymousClass332.A01, r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0040, code lost:
    
        r4.AsQ(r3, 3, r9.A08);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0032, code lost:
    
        r4.Asi(r9.A04, X.AnonymousClass332.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0024, code lost:
    
        r4.Asi(r9.A03, X.AnonymousClass332.A01, r3, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0022, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0094, code lost:
    
        if (r9.A03 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ActivePermissionJson activePermissionJson = (ActivePermissionJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, activePermissionJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ActivePermissionJson.A09;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(activePermissionJson.A06)) {
            AWZ.Aso(activePermissionJson.A06, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
