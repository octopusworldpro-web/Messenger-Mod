package X;

import com.meta.hatch.ui.chat.permissions.ApprovalDecisionJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GGd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30910GGd implements C4N9 {
    public static final C30910GGd A00;
    public static final SerialDescriptor A01;

    static {
        C30910GGd c30910GGd = new C30910GGd();
        A00 = c30910GGd;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.ApprovalDecisionJson", c30910GGd, 8);
        A11.A00("approval_id");
        A11.A00("decision");
        A11.A01("reason");
        A11.A01("always_scope");
        A11.A01("expected_message_revision");
        A11.A01("payment_exit");
        A11.A01("payment_attempted_wallet");
        A11.A01("credential_id");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27618Dvy.A1H(), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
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
        String str6 = null;
        String str7 = null;
        Long l = null;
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
                    ApprovalDecisionJson approvalDecisionJson = new ApprovalDecisionJson();
                    approvalDecisionJson.A02 = str;
                    approvalDecisionJson.A04 = str5;
                    if ((i & 4) == 0) {
                        approvalDecisionJson.A07 = null;
                    } else {
                        approvalDecisionJson.A07 = str6;
                    }
                    if ((i & 8) == 0) {
                        approvalDecisionJson.A01 = null;
                    } else {
                        approvalDecisionJson.A01 = str7;
                    }
                    if ((i & 16) == 0) {
                        approvalDecisionJson.A00 = null;
                    } else {
                        approvalDecisionJson.A00 = l;
                    }
                    if ((i & 32) == 0) {
                        approvalDecisionJson.A06 = null;
                    } else {
                        approvalDecisionJson.A06 = str4;
                    }
                    if ((i & 64) == 0) {
                        approvalDecisionJson.A05 = null;
                    } else {
                        approvalDecisionJson.A05 = str3;
                    }
                    if ((i & 128) == 0) {
                        approvalDecisionJson.A03 = null;
                    } else {
                        approvalDecisionJson.A03 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return approvalDecisionJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str5 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str6 = AbstractC27622Dw2.A0i(str6, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str7 = AbstractC27622Dw2.A0j(str7, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 7);
                    i |= 128;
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
        ApprovalDecisionJson approvalDecisionJson = (ApprovalDecisionJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, approvalDecisionJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(approvalDecisionJson.A02, serialDescriptor, 0);
        AWZ.Aso(approvalDecisionJson.A04, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || approvalDecisionJson.A07 != null) {
            AWZ.Asi(approvalDecisionJson.A07, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || approvalDecisionJson.A01 != null) {
            AWZ.Asi(approvalDecisionJson.A01, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || approvalDecisionJson.A00 != null) {
            AWZ.Asi(approvalDecisionJson.A00, AnonymousClass335.A01, serialDescriptor, 4);
        }
        if (GZD || approvalDecisionJson.A06 != null) {
            AWZ.Asi(approvalDecisionJson.A06, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || approvalDecisionJson.A05 != null) {
            AWZ.Asi(approvalDecisionJson.A05, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || approvalDecisionJson.A03 != null) {
            AWZ.Asi(approvalDecisionJson.A03, AnonymousClass332.A01, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
