package X;

import com.meta.hatch.ui.settings.permissions.PermissionDefaultsContentJson;
import com.meta.hatch.ui.settings.permissions.PermissionSettingsResponseJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GLq implements C4N9 {
    public static final GLq A00;
    public static final SerialDescriptor A01;

    static {
        GLq gLq = new GLq();
        A00 = gLq;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.permissions.PermissionSettingsResponseJson", gLq, 3);
        A11.A01("connector_default");
        A11.A01("network_default");
        A11.A01("default_content");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27619Dvz.A1a(GLp.A00, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        PermissionDefaultsContentJson permissionDefaultsContentJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                PermissionSettingsResponseJson permissionSettingsResponseJson = new PermissionSettingsResponseJson();
                if ((i & 1) == 0) {
                    permissionSettingsResponseJson.A01 = null;
                } else {
                    permissionSettingsResponseJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    permissionSettingsResponseJson.A02 = null;
                } else {
                    permissionSettingsResponseJson.A02 = str2;
                }
                if ((i & 4) == 0) {
                    permissionSettingsResponseJson.A00 = null;
                } else {
                    permissionSettingsResponseJson.A00 = permissionDefaultsContentJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return permissionSettingsResponseJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                permissionDefaultsContentJson = (PermissionDefaultsContentJson) AWY.Alw(permissionDefaultsContentJson, GLp.A00, serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        PermissionSettingsResponseJson permissionSettingsResponseJson = (PermissionSettingsResponseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, permissionSettingsResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || permissionSettingsResponseJson.A01 != null) {
            AWZ.Asi(permissionSettingsResponseJson.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || permissionSettingsResponseJson.A02 != null) {
            AWZ.Asi(permissionSettingsResponseJson.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || permissionSettingsResponseJson.A00 != null) {
            AWZ.Asi(permissionSettingsResponseJson.A00, GLp.A00, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
