package X;

import com.meta.hatch.ui.status.upcoming.data.SetTaskPermissionRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GN5 implements C4N9 {
    public static final GN5 A00;
    public static final SerialDescriptor A01;

    static {
        GN5 gn5 = new GN5();
        A00 = gn5;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.status.upcoming.data.SetTaskPermissionRequestJson", gn5, 5);
        A11.A00("expected_revision");
        A11.A00("connector");
        A11.A00("method");
        A11.A00("mode");
        A11.A00("display_name");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), anonymousClass332};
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
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (31 != (i & 31)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 31);
                    throw C0PS.createAndThrow();
                }
                SetTaskPermissionRequestJson setTaskPermissionRequestJson = new SetTaskPermissionRequestJson();
                setTaskPermissionRequestJson.A02 = str;
                setTaskPermissionRequestJson.A00 = str2;
                setTaskPermissionRequestJson.A03 = str3;
                setTaskPermissionRequestJson.A04 = str4;
                setTaskPermissionRequestJson.A01 = str5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return setTaskPermissionRequestJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                str4 = AbstractC27619Dvz.A0W(str4, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str5 = AWY.Am3(serialDescriptor, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        SetTaskPermissionRequestJson setTaskPermissionRequestJson = (SetTaskPermissionRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, setTaskPermissionRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(setTaskPermissionRequestJson.A02, serialDescriptor, 0);
        AWZ.Aso(setTaskPermissionRequestJson.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(setTaskPermissionRequestJson.A03, serialDescriptor, 2);
        AWZ.Asi(setTaskPermissionRequestJson.A04, AnonymousClass332.A01, serialDescriptor, 3);
        AWZ.Aso(setTaskPermissionRequestJson.A01, serialDescriptor, 4);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
