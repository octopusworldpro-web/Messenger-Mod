package X;

import com.meta.hatch.ui.chat.permissions.ApprovalIntentToolJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GGm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30919GGm implements C4N9 {
    public static final C30919GGm A00;
    public static final SerialDescriptor A01;

    static {
        C30919GGm c30919GGm = new C30919GGm();
        A00 = c30919GGm;
        C602332g A0k = AbstractC27621Dw1.A0k("com.meta.hatch.ui.chat.permissions.ApprovalIntentToolJson", c30919GGm, 3);
        A0k.A01("label");
        A0k.A01("arguments_json");
        A01 = A0k;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1Y();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                ApprovalIntentToolJson approvalIntentToolJson = new ApprovalIntentToolJson();
                approvalIntentToolJson.A02 = str;
                if ((i & 2) != 0) {
                    approvalIntentToolJson.A01 = str2;
                }
                if ((i & 4) != 0) {
                    approvalIntentToolJson.A00 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return approvalIntentToolJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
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
        ApprovalIntentToolJson approvalIntentToolJson = (ApprovalIntentToolJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, approvalIntentToolJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(approvalIntentToolJson.A02, serialDescriptor, AWZ);
        if (A1b || approvalIntentToolJson.A01 != null) {
            AWZ.Asi(approvalIntentToolJson.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || approvalIntentToolJson.A00 != null) {
            AWZ.Asi(approvalIntentToolJson.A00, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
