package X;

import com.meta.hatch.ui.settings.permissions.PermissionDefaultOptionJson;
import com.meta.hatch.ui.settings.permissions.PermissionDefaultOptionsJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GLn implements C4N9 {
    public static final GLn A00;
    public static final SerialDescriptor A01;

    static {
        GLn gLn = new GLn();
        A00 = gLn;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.permissions.PermissionDefaultOptionsJson", gLn, 2);
        A11.A01("auto_allow");
        A11.A01("always_ask");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27626Dw6.A1N(GLm.A00);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        PermissionDefaultOptionJson permissionDefaultOptionJson = null;
        PermissionDefaultOptionJson permissionDefaultOptionJson2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                PermissionDefaultOptionsJson permissionDefaultOptionsJson = new PermissionDefaultOptionsJson();
                if ((i & 1) == 0) {
                    permissionDefaultOptionsJson.A01 = null;
                } else {
                    permissionDefaultOptionsJson.A01 = permissionDefaultOptionJson;
                }
                if ((i & 2) == 0) {
                    permissionDefaultOptionsJson.A00 = null;
                } else {
                    permissionDefaultOptionsJson.A00 = permissionDefaultOptionJson2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return permissionDefaultOptionsJson;
            }
            if (Alg == 0) {
                permissionDefaultOptionJson = (PermissionDefaultOptionJson) AWY.Alw(permissionDefaultOptionJson, GLm.A00, serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                permissionDefaultOptionJson2 = (PermissionDefaultOptionJson) AWY.Alw(permissionDefaultOptionJson2, GLm.A00, serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        PermissionDefaultOptionsJson permissionDefaultOptionsJson = (PermissionDefaultOptionsJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, permissionDefaultOptionsJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || permissionDefaultOptionsJson.A01 != null) {
            AWZ.Asi(permissionDefaultOptionsJson.A01, GLm.A00, serialDescriptor, 0);
        }
        if (GZD || permissionDefaultOptionsJson.A00 != null) {
            AWZ.Asi(permissionDefaultOptionsJson.A00, GLm.A00, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
