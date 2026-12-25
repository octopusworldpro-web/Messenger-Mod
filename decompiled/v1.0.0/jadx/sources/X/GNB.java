package X;

import com.meta.hatch.ui.status.upcoming.data.TaskPermissionScopeJson;
import com.meta.hatch.ui.status.upcoming.data.TaskPermissionsResponseJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GNB implements C4N9 {
    public static final GNB A00;
    public static final SerialDescriptor A01;

    static {
        GNB gnb = new GNB();
        A00 = gnb;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.status.upcoming.data.TaskPermissionsResponseJson", gnb, 4);
        A11.A00("scope");
        A11.A00("revision");
        A11.A01("connectors");
        A11.A01("websites");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = TaskPermissionsResponseJson.A04;
        return new InterfaceC81182cHm[]{GNA.A00, AnonymousClass332.A01, AbstractC27622Dw2.A10(c0t4Arr), AbstractC27622Dw2.A11(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = TaskPermissionsResponseJson.A04;
        TaskPermissionScopeJson taskPermissionScopeJson = null;
        String str = null;
        List list = null;
        List list2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                TaskPermissionsResponseJson taskPermissionsResponseJson = new TaskPermissionsResponseJson();
                taskPermissionsResponseJson.A00 = taskPermissionScopeJson;
                taskPermissionsResponseJson.A01 = str;
                if ((i & 4) == 0) {
                    taskPermissionsResponseJson.A02 = C92368fay.A00;
                } else {
                    taskPermissionsResponseJson.A02 = list;
                }
                if ((i & 8) == 0) {
                    list2 = C92368fay.A00;
                }
                taskPermissionsResponseJson.A03 = list2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return taskPermissionsResponseJson;
            }
            if (Alg == 0) {
                taskPermissionScopeJson = (TaskPermissionScopeJson) AWY.Aly(taskPermissionScopeJson, GNA.A00, serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list2 = AbstractC27623Dw3.A12(list2, serialDescriptor, AWY, c0t4Arr, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        TaskPermissionsResponseJson taskPermissionsResponseJson = (TaskPermissionsResponseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, taskPermissionsResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = TaskPermissionsResponseJson.A04;
        AWZ.Asj(taskPermissionsResponseJson.A00, GNA.A00, serialDescriptor, 0);
        AWZ.Aso(taskPermissionsResponseJson.A01, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1Z(taskPermissionsResponseJson.A02)) {
            AWZ.Asj(taskPermissionsResponseJson.A02, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(taskPermissionsResponseJson.A03)) {
            AWZ.Asj(taskPermissionsResponseJson.A03, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
