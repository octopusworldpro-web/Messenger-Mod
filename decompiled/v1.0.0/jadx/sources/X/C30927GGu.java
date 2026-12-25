package X;

import com.meta.hatch.ui.chat.permissions.ApprovalRequestPreviewAttachmentsBlockJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GGu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30927GGu implements C4N9 {
    public static final C30927GGu A00;
    public static final SerialDescriptor A01;

    static {
        C30927GGu c30927GGu = new C30927GGu();
        A00 = c30927GGu;
        C602332g A0m = AbstractC27621Dw1.A0m("com.meta.hatch.ui.chat.permissions.ApprovalRequestPreviewAttachmentsBlockJson", c30927GGu, 4);
        A0m.A00("key");
        A0m.A01("label");
        A0m.A00("items");
        A01 = A0m;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ApprovalRequestPreviewAttachmentsBlockJson.A04;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), AbstractC27622Dw2.A11(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ApprovalRequestPreviewAttachmentsBlockJson.A04;
        String str = null;
        String str2 = null;
        String str3 = null;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (11 != (i & 11)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 11);
                    throw C0PS.createAndThrow();
                }
                ApprovalRequestPreviewAttachmentsBlockJson approvalRequestPreviewAttachmentsBlockJson = new ApprovalRequestPreviewAttachmentsBlockJson();
                approvalRequestPreviewAttachmentsBlockJson.A02 = str;
                approvalRequestPreviewAttachmentsBlockJson.A00 = str2;
                if ((i & 4) != 0) {
                    approvalRequestPreviewAttachmentsBlockJson.A01 = str3;
                }
                approvalRequestPreviewAttachmentsBlockJson.A03 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return approvalRequestPreviewAttachmentsBlockJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 3);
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
        ApprovalRequestPreviewAttachmentsBlockJson approvalRequestPreviewAttachmentsBlockJson = (ApprovalRequestPreviewAttachmentsBlockJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, approvalRequestPreviewAttachmentsBlockJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ApprovalRequestPreviewAttachmentsBlockJson.A04;
        AWZ.Aso(approvalRequestPreviewAttachmentsBlockJson.A02, serialDescriptor, 0);
        AWZ.Aso(approvalRequestPreviewAttachmentsBlockJson.A00, serialDescriptor, A1T ? 1 : 0);
        if (AWZ.GZD() || approvalRequestPreviewAttachmentsBlockJson.A01 != null) {
            AWZ.Asi(approvalRequestPreviewAttachmentsBlockJson.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.Asj(approvalRequestPreviewAttachmentsBlockJson.A03, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
