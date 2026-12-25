package X;

import com.meta.hatch.ui.chat.permissions.EditApprovalMessageRequestJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GHm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30942GHm implements C4N9 {
    public static final C30942GHm A00;
    public static final SerialDescriptor A01;

    static {
        C30942GHm c30942GHm = new C30942GHm();
        A00 = c30942GHm;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.EditApprovalMessageRequestJson", c30942GHm, 4);
        A11.A00("subject");
        A11.A00("body");
        A11.A00("attachment_ids");
        A11.A00("expected_message_revision");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = EditApprovalMessageRequestJson.A04;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, AbstractC27622Dw2.A10(c0t4Arr), AnonymousClass335.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = EditApprovalMessageRequestJson.A04;
        String str = null;
        long j = 0;
        String str2 = null;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (15 != (i & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                    throw C0PS.createAndThrow();
                }
                EditApprovalMessageRequestJson editApprovalMessageRequestJson = new EditApprovalMessageRequestJson();
                editApprovalMessageRequestJson.A02 = str;
                editApprovalMessageRequestJson.A01 = str2;
                editApprovalMessageRequestJson.A03 = list;
                editApprovalMessageRequestJson.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return editApprovalMessageRequestJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                j = AWY.Alt(serialDescriptor, 3);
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
        EditApprovalMessageRequestJson editApprovalMessageRequestJson = (EditApprovalMessageRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, editApprovalMessageRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = EditApprovalMessageRequestJson.A04;
        AWZ.Aso(editApprovalMessageRequestJson.A02, serialDescriptor, 0);
        AWZ.Aso(editApprovalMessageRequestJson.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(editApprovalMessageRequestJson.A03, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        AWZ.Asg(serialDescriptor, 3, editApprovalMessageRequestJson.A00);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
