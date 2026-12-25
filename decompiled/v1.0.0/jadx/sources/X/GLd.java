package X;

import com.meta.hatch.ui.settings.permissions.ActivePermissionScopeJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GLd implements C4N9 {
    public static final GLd A00;
    public static final SerialDescriptor A01;

    static {
        GLd gLd = new GLd();
        A00 = gLd;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.permissions.ActivePermissionScopeJson", gLd, 6);
        A11.A01("scope_type");
        AbstractC27625Dw5.A1Q("session_scope_id", A11);
        A11.A01("space_slug");
        A11.A01("schedule_id");
        A11.A01("idea_scope_id");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27626Dw6.A1P(anonymousClass332, C5RL.A00(anonymousClass332));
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
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ActivePermissionScopeJson activePermissionScopeJson = new ActivePermissionScopeJson();
                    if ((i & 1) == 0) {
                        activePermissionScopeJson.A03 = null;
                    } else {
                        activePermissionScopeJson.A03 = str;
                    }
                    if ((i & 2) == 0) {
                        activePermissionScopeJson.A04 = null;
                    } else {
                        activePermissionScopeJson.A04 = str2;
                    }
                    if ((i & 4) == 0) {
                        activePermissionScopeJson.A00 = null;
                    } else {
                        activePermissionScopeJson.A00 = str3;
                    }
                    if ((i & 8) == 0) {
                        activePermissionScopeJson.A05 = null;
                    } else {
                        activePermissionScopeJson.A05 = str4;
                    }
                    if ((i & 16) == 0) {
                        activePermissionScopeJson.A02 = null;
                    } else {
                        activePermissionScopeJson.A02 = str5;
                    }
                    if ((i & 32) == 0) {
                        activePermissionScopeJson.A01 = null;
                    } else {
                        activePermissionScopeJson.A01 = str6;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return activePermissionScopeJson;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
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
                    str6 = AbstractC27621Dw1.A0X(str6, serialDescriptor, AWY, 5);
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

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ActivePermissionScopeJson activePermissionScopeJson = (ActivePermissionScopeJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, activePermissionScopeJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || activePermissionScopeJson.A03 != null) {
            AWZ.Asi(activePermissionScopeJson.A03, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || activePermissionScopeJson.A04 != null) {
            AWZ.Asi(activePermissionScopeJson.A04, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || activePermissionScopeJson.A00 != null) {
            AWZ.Asi(activePermissionScopeJson.A00, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || activePermissionScopeJson.A05 != null) {
            AWZ.Asi(activePermissionScopeJson.A05, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || activePermissionScopeJson.A02 != null) {
            AWZ.Asi(activePermissionScopeJson.A02, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || activePermissionScopeJson.A01 != null) {
            AWZ.Asi(activePermissionScopeJson.A01, AnonymousClass332.A01, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
