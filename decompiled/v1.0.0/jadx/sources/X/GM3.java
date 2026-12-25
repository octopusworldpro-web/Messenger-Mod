package X;

import com.meta.hatch.ui.settings.permissions.SetSkillPermissionsRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GM3 implements C4N9 {
    public static final GM3 A00;
    public static final SerialDescriptor A01;

    static {
        GM3 gm3 = new GM3();
        A00 = gm3;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.permissions.SetSkillPermissionsRequestJson", gm3, 3);
        A11.A00("connector");
        A11.A00("actions");
        A11.A01("reason");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = SetSkillPermissionsRequestJson.A03;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, AbstractC27622Dw2.A0z(c0t4Arr), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = SetSkillPermissionsRequestJson.A03;
        String str = null;
        java.util.Map map = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                SetSkillPermissionsRequestJson setSkillPermissionsRequestJson = new SetSkillPermissionsRequestJson();
                setSkillPermissionsRequestJson.A00 = str;
                setSkillPermissionsRequestJson.A02 = map;
                if ((i & 4) == 0) {
                    str2 = "settings_permissions_connector_update";
                }
                setSkillPermissionsRequestJson.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return setSkillPermissionsRequestJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 2);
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
        SetSkillPermissionsRequestJson setSkillPermissionsRequestJson = (SetSkillPermissionsRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, setSkillPermissionsRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = SetSkillPermissionsRequestJson.A03;
        AWZ.Aso(setSkillPermissionsRequestJson.A00, serialDescriptor, 0);
        AWZ.Asj(setSkillPermissionsRequestJson.A02, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        if (AWZ.GZD() || !"settings_permissions_connector_update".equals(setSkillPermissionsRequestJson.A01)) {
            AWZ.Aso(setSkillPermissionsRequestJson.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
