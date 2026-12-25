package X;

import com.meta.hatch.ui.chat.widgets.node.MessagingCardJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GJk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30970GJk implements C4N9 {
    public static final C30970GJk A00;
    public static final SerialDescriptor A01;

    static {
        C30970GJk c30970GJk = new C30970GJk();
        A00 = c30970GJk;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.widgets.node.MessagingCardJson", c30970GJk, 5);
        A11.A01("recipients");
        A11.A01("body");
        A11.A01("attachments");
        A11.A01("address");
        A11.A01("contact_name");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MessagingCardJson.A05;
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(c0t4Arr);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{A0y, anonymousClass332, AbstractC27622Dw2.A10(c0t4Arr), anonymousClass332, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingCardJson.A05;
        List list = null;
        String str = null;
        List list2 = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                MessagingCardJson messagingCardJson = new MessagingCardJson();
                messagingCardJson.A04 = AbstractC27619Dvz.A0f(list, i);
                if ((i & 2) == 0) {
                    messagingCardJson.A01 = "";
                } else {
                    messagingCardJson.A01 = str;
                }
                if ((i & 4) == 0) {
                    messagingCardJson.A03 = C92368fay.A00;
                } else {
                    messagingCardJson.A03 = list2;
                }
                if ((i & 8) == 0) {
                    messagingCardJson.A00 = "";
                } else {
                    messagingCardJson.A00 = str2;
                }
                if ((i & 16) == 0) {
                    messagingCardJson.A02 = null;
                } else {
                    messagingCardJson.A02 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingCardJson;
            }
            if (Alg == 0) {
                list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                list2 = AbstractC27623Dw3.A11(list2, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else if (Alg == 3) {
                str2 = AWY.Am3(serialDescriptor, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MessagingCardJson messagingCardJson = (MessagingCardJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingCardJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingCardJson.A05;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1Z(messagingCardJson.A04)) {
            AWZ.Asj(messagingCardJson.A04, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
        if (GZD || !"".equals(messagingCardJson.A01)) {
            AWZ.Aso(messagingCardJson.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(messagingCardJson.A03)) {
            AWZ.Asj(messagingCardJson.A03, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (GZD || !"".equals(messagingCardJson.A00)) {
            AWZ.Aso(messagingCardJson.A00, serialDescriptor, 3);
        }
        if (GZD || messagingCardJson.A02 != null) {
            AWZ.Asi(messagingCardJson.A02, AnonymousClass332.A01, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
