package X;

import com.meta.hatch.ui.settings.permissions.ResetActivePermissionsRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GLx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30998GLx implements C4N9 {
    public static final C30998GLx A00;
    public static final SerialDescriptor A01;

    static {
        C30998GLx c30998GLx = new C30998GLx();
        A00 = c30998GLx;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.permissions.ResetActivePermissionsRequestJson", c30998GLx, 1);
        A11.A02("reason", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1X();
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
                ResetActivePermissionsRequestJson resetActivePermissionsRequestJson = new ResetActivePermissionsRequestJson();
                if (!(z & true)) {
                    str = "Reset permissions to defaults from Hatch settings.";
                }
                resetActivePermissionsRequestJson.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return resetActivePermissionsRequestJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            str = AWY.Am3(serialDescriptor, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ResetActivePermissionsRequestJson resetActivePermissionsRequestJson = (ResetActivePermissionsRequestJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(resetActivePermissionsRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || !"Reset permissions to defaults from Hatch settings.".equals(resetActivePermissionsRequestJson.A00)) {
            AWZ.Aso(resetActivePermissionsRequestJson.A00, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
