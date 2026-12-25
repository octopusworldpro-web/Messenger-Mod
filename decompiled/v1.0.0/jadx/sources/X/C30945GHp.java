package X;

import com.meta.hatch.ui.chat.permissions.EditableApprovalMessageJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GHp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30945GHp implements C4N9 {
    public static final C30945GHp A00;
    public static final SerialDescriptor A01;

    static {
        C30945GHp c30945GHp = new C30945GHp();
        A00 = c30945GHp;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.EditableApprovalMessageJson", c30945GHp, 7);
        A11.A01("from");
        A11.A00("to");
        A11.A01("cc");
        A11.A01("bcc");
        A11.A00("subject");
        A11.A00("body");
        A11.A01("attachments");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = EditableApprovalMessageJson.A07;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), AbstractC27622Dw2.A0z(c0t4Arr), AbstractC27622Dw2.A10(c0t4Arr), AbstractC27622Dw2.A11(c0t4Arr), anonymousClass332, anonymousClass332, AbstractC166108Oq.A1D(c0t4Arr, 6)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = EditableApprovalMessageJson.A07;
        String str = null;
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (50 != (i & 50)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 50);
                        throw C0PS.createAndThrow();
                    }
                    EditableApprovalMessageJson editableApprovalMessageJson = new EditableApprovalMessageJson();
                    editableApprovalMessageJson.A01 = AbstractC27619Dvz.A0V(i, str);
                    editableApprovalMessageJson.A06 = list2;
                    if ((i & 4) == 0) {
                        editableApprovalMessageJson.A05 = C92368fay.A00;
                    } else {
                        editableApprovalMessageJson.A05 = list3;
                    }
                    if ((i & 8) == 0) {
                        editableApprovalMessageJson.A04 = C92368fay.A00;
                    } else {
                        editableApprovalMessageJson.A04 = list4;
                    }
                    editableApprovalMessageJson.A02 = str2;
                    editableApprovalMessageJson.A00 = str3;
                    if ((i & 64) == 0) {
                        list = C92368fay.A00;
                    }
                    editableApprovalMessageJson.A03 = list;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return editableApprovalMessageJson;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    list2 = AbstractC27623Dw3.A11(list2, serialDescriptor, AWY, c0t4Arr, 1);
                    i |= 2;
                    break;
                case 2:
                    list3 = AbstractC27623Dw3.A11(list3, serialDescriptor, AWY, c0t4Arr, 2);
                    i |= 4;
                    break;
                case 3:
                    list4 = AbstractC27623Dw3.A11(list4, serialDescriptor, AWY, c0t4Arr, 3);
                    i |= 8;
                    break;
                case 4:
                    str2 = AWY.Am3(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str3 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 6);
                    i |= 64;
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
        EditableApprovalMessageJson editableApprovalMessageJson = (EditableApprovalMessageJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, editableApprovalMessageJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = EditableApprovalMessageJson.A07;
        boolean GZD = AWZ.GZD();
        if (GZD || editableApprovalMessageJson.A01 != null) {
            AWZ.Asi(editableApprovalMessageJson.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        AWZ.Asj(editableApprovalMessageJson.A06, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        if (GZD || !AbstractC27617Dvx.A1Z(editableApprovalMessageJson.A05)) {
            AWZ.Asj(editableApprovalMessageJson.A05, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(editableApprovalMessageJson.A04)) {
            AWZ.Asj(editableApprovalMessageJson.A04, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        AWZ.Aso(editableApprovalMessageJson.A02, serialDescriptor, 4);
        AWZ.Aso(editableApprovalMessageJson.A00, serialDescriptor, 5);
        if (GZD || !AbstractC27617Dvx.A1Z(editableApprovalMessageJson.A03)) {
            AWZ.Asj(editableApprovalMessageJson.A03, AbstractC166118Or.A16(c0t4Arr, 6), serialDescriptor, 6);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
