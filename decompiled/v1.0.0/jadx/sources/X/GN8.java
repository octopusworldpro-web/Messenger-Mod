package X;

import com.meta.hatch.ui.status.upcoming.data.TaskConnectorDisplayJson;
import com.meta.hatch.ui.status.upcoming.data.TaskConnectorPermissionsJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GN8 implements C4N9 {
    public static final GN8 A00;
    public static final SerialDescriptor A01;

    static {
        GN8 gn8 = new GN8();
        A00 = gn8;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.status.upcoming.data.TaskConnectorPermissionsJson", gn8, 3);
        A11.A00("connector");
        A11.A01("display");
        A11.A01("methods");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, C5RL.A00(GN7.A00), AbstractC27622Dw2.A10(TaskConnectorPermissionsJson.A03)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = TaskConnectorPermissionsJson.A03;
        String str = null;
        TaskConnectorDisplayJson taskConnectorDisplayJson = null;
        java.util.Map map = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                TaskConnectorPermissionsJson taskConnectorPermissionsJson = new TaskConnectorPermissionsJson();
                taskConnectorPermissionsJson.A01 = str;
                if ((i & 2) != 0) {
                    taskConnectorPermissionsJson.A00 = taskConnectorDisplayJson;
                }
                if ((i & 4) == 0) {
                    map = AbstractC45141MnL.A0N();
                }
                taskConnectorPermissionsJson.A02 = map;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return taskConnectorPermissionsJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                taskConnectorDisplayJson = (TaskConnectorDisplayJson) AWY.Alw(taskConnectorDisplayJson, GN7.A00, serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 2);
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
        TaskConnectorPermissionsJson taskConnectorPermissionsJson = (TaskConnectorPermissionsJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, taskConnectorPermissionsJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = TaskConnectorPermissionsJson.A03;
        boolean A1b = AbstractC27618Dvy.A1b(taskConnectorPermissionsJson.A01, serialDescriptor, AWZ);
        if (A1b || taskConnectorPermissionsJson.A00 != null) {
            AWZ.Asi(taskConnectorPermissionsJson.A00, GN7.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || !AbstractC27625Dw5.A1W(taskConnectorPermissionsJson.A02)) {
            AWZ.Asj(taskConnectorPermissionsJson.A02, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
