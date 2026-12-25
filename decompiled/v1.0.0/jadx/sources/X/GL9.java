package X;

import com.meta.hatch.ui.settings.bugreport.data.QueuedBugReportJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GL9 implements C4N9 {
    public static final GL9 A00;
    public static final SerialDescriptor A01;

    static {
        GL9 gl9 = new GL9();
        A00 = gl9;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.bugreport.data.QueuedBugReportJson", gl9, 3);
        A11.A00("user_id");
        A11.A00("fields");
        A11.A00("attachments");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27626Dw6.A1Q(AnonymousClass332.A01, QueuedBugReportJson.A03);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = QueuedBugReportJson.A03;
        String str = null;
        java.util.Map map = null;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                QueuedBugReportJson queuedBugReportJson = new QueuedBugReportJson();
                queuedBugReportJson.A00 = str;
                queuedBugReportJson.A02 = map;
                queuedBugReportJson.A01 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return queuedBugReportJson;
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
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 2);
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
        QueuedBugReportJson queuedBugReportJson = (QueuedBugReportJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, queuedBugReportJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = QueuedBugReportJson.A03;
        AWZ.Aso(queuedBugReportJson.A00, serialDescriptor, 0);
        AWZ.Asj(queuedBugReportJson.A02, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(queuedBugReportJson.A01, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
