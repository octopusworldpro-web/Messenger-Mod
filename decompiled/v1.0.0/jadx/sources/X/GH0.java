package X;

import com.meta.hatch.ui.chat.permissions.ApprovalRequestPreviewListBlockJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GH0 implements C4N9 {
    public static final GH0 A00;
    public static final SerialDescriptor A01;

    static {
        GH0 gh0 = new GH0();
        A00 = gh0;
        C602332g A0m = AbstractC27621Dw1.A0m("com.meta.hatch.ui.chat.permissions.ApprovalRequestPreviewListBlockJson", gh0, 4);
        A0m.A00("key");
        A0m.A01("label");
        A0m.A00("items");
        A01 = A0m;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ApprovalRequestPreviewListBlockJson.A04;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), AbstractC27622Dw2.A11(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ApprovalRequestPreviewListBlockJson.A04;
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
                ApprovalRequestPreviewListBlockJson approvalRequestPreviewListBlockJson = new ApprovalRequestPreviewListBlockJson();
                approvalRequestPreviewListBlockJson.A02 = str;
                approvalRequestPreviewListBlockJson.A00 = str2;
                if ((i & 4) != 0) {
                    approvalRequestPreviewListBlockJson.A01 = str3;
                }
                approvalRequestPreviewListBlockJson.A03 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return approvalRequestPreviewListBlockJson;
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
        ApprovalRequestPreviewListBlockJson approvalRequestPreviewListBlockJson = (ApprovalRequestPreviewListBlockJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, approvalRequestPreviewListBlockJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ApprovalRequestPreviewListBlockJson.A04;
        AWZ.Aso(approvalRequestPreviewListBlockJson.A02, serialDescriptor, 0);
        AWZ.Aso(approvalRequestPreviewListBlockJson.A00, serialDescriptor, A1T ? 1 : 0);
        if (AWZ.GZD() || approvalRequestPreviewListBlockJson.A01 != null) {
            AWZ.Asi(approvalRequestPreviewListBlockJson.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.Asj(approvalRequestPreviewListBlockJson.A03, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
