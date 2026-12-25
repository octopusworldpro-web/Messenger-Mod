package X;

import com.meta.hatch.ui.status.upcoming.data.TaskWebsiteDisplayJson;
import com.meta.hatch.ui.status.upcoming.data.TaskWebsitePermissionJson;
import com.meta.hatch.ui.status.upcoming.data.TaskWebsiteScopeJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GNH implements C4N9 {
    public static final GNH A00;
    public static final SerialDescriptor A01;

    static {
        GNH gnh = new GNH();
        A00 = gnh;
        C602332g A10 = AbstractC27626Dw6.A10("com.meta.hatch.ui.status.upcoming.data.TaskWebsitePermissionJson", gnh, 6);
        A10.A01("mode");
        A10.A01("revocable");
        A10.A01("display");
        A10.A01("scope");
        A01 = A10;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RU.A01, C5RL.A00(GNG.A00), C5RL.A00(GNI.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        TaskWebsiteScopeJson taskWebsiteScopeJson = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        TaskWebsiteDisplayJson taskWebsiteDisplayJson = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (3 != (i & 3)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                        throw C0PS.createAndThrow();
                    }
                    TaskWebsitePermissionJson taskWebsitePermissionJson = new TaskWebsitePermissionJson();
                    taskWebsitePermissionJson.A04 = str;
                    taskWebsitePermissionJson.A02 = str2;
                    if ((i & 4) != 0) {
                        taskWebsitePermissionJson.A03 = str3;
                    }
                    if ((i & 8) != 0) {
                        taskWebsitePermissionJson.A05 = z;
                    }
                    if ((i & 16) != 0) {
                        taskWebsitePermissionJson.A00 = taskWebsiteDisplayJson;
                    }
                    if ((i & 32) != 0) {
                        taskWebsitePermissionJson.A01 = taskWebsiteScopeJson;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return taskWebsitePermissionJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    z = AWY.AlZ(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    taskWebsiteDisplayJson = (TaskWebsiteDisplayJson) AWY.Alw(taskWebsiteDisplayJson, GNG.A00, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    taskWebsiteScopeJson = (TaskWebsiteScopeJson) AWY.Alw(taskWebsiteScopeJson, GNI.A00, serialDescriptor, 5);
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
        TaskWebsitePermissionJson taskWebsitePermissionJson = (TaskWebsitePermissionJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, taskWebsitePermissionJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(taskWebsitePermissionJson.A04, serialDescriptor, 0);
        AWZ.Aso(taskWebsitePermissionJson.A02, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || taskWebsitePermissionJson.A03 != null) {
            AWZ.Asi(taskWebsitePermissionJson.A03, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || taskWebsitePermissionJson.A05) {
            AWZ.AsQ(serialDescriptor, 3, taskWebsitePermissionJson.A05);
        }
        if (GZD || taskWebsitePermissionJson.A00 != null) {
            AWZ.Asi(taskWebsitePermissionJson.A00, GNG.A00, serialDescriptor, 4);
        }
        if (GZD || taskWebsitePermissionJson.A01 != null) {
            AWZ.Asi(taskWebsitePermissionJson.A01, GNI.A00, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
