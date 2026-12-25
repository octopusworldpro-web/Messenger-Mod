package X;

import com.meta.hatch.ui.settings.permissions.PermissionDefaultOptionsJson;
import com.meta.hatch.ui.settings.permissions.PermissionDefaultSurfaceContentJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GLo implements C4N9 {
    public static final GLo A00;
    public static final SerialDescriptor A01;

    static {
        GLo gLo = new GLo();
        A00 = gLo;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.permissions.PermissionDefaultSurfaceContentJson", gLo, 2);
        A11.A01("heading");
        A11.A01("options");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1a(GLn.A00, AbstractC27618Dvy.A1G());
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        PermissionDefaultOptionsJson permissionDefaultOptionsJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                PermissionDefaultSurfaceContentJson permissionDefaultSurfaceContentJson = new PermissionDefaultSurfaceContentJson();
                if ((i & 1) == 0) {
                    permissionDefaultSurfaceContentJson.A01 = null;
                } else {
                    permissionDefaultSurfaceContentJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    permissionDefaultSurfaceContentJson.A00 = null;
                } else {
                    permissionDefaultSurfaceContentJson.A00 = permissionDefaultOptionsJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return permissionDefaultSurfaceContentJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                permissionDefaultOptionsJson = (PermissionDefaultOptionsJson) AWY.Alw(permissionDefaultOptionsJson, GLn.A00, serialDescriptor, 1);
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
        PermissionDefaultSurfaceContentJson permissionDefaultSurfaceContentJson = (PermissionDefaultSurfaceContentJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, permissionDefaultSurfaceContentJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || permissionDefaultSurfaceContentJson.A01 != null) {
            AWZ.Asi(permissionDefaultSurfaceContentJson.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || permissionDefaultSurfaceContentJson.A00 != null) {
            AWZ.Asi(permissionDefaultSurfaceContentJson.A00, GLn.A00, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
