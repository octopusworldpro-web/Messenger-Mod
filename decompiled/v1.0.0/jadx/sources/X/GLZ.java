package X;

import com.meta.hatch.ui.settings.permissions.ActivePermissionConnectorTargetJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GLZ implements C4N9 {
    public static final GLZ A00;
    public static final SerialDescriptor A01;

    static {
        GLZ glz = new GLZ();
        A00 = glz;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.permissions.ActivePermissionConnectorTargetJson", glz, 1);
        A11.A02("key", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27621Dw1.A1a();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ActivePermissionConnectorTargetJson activePermissionConnectorTargetJson = new ActivePermissionConnectorTargetJson();
                if (!z || !true) {
                    activePermissionConnectorTargetJson.A00 = null;
                } else {
                    activePermissionConnectorTargetJson.A00 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return activePermissionConnectorTargetJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ActivePermissionConnectorTargetJson activePermissionConnectorTargetJson = (ActivePermissionConnectorTargetJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(activePermissionConnectorTargetJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || activePermissionConnectorTargetJson.A00 != null) {
            AWZ.Asi(activePermissionConnectorTargetJson.A00, AnonymousClass332.A01, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
