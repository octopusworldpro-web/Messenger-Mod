package X;

import com.facebook.location.platform.api.Location;
import com.facebook.xapp.messaging.modularsync.mutation.reaction.data.MessagingReactionMutationData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GNl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31026GNl implements C4N9 {
    public static final C31026GNl A00;
    public static final SerialDescriptor A01;

    static {
        C31026GNl c31026GNl = new C31026GNl();
        A00 = c31026GNl;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.reaction.data.MessagingReactionMutationData", c31026GNl, 13);
        A11.A00("messageId");
        A11.A03(new C30056Fno());
        A00("messageFromMe", A11);
        A11.A01("reaction");
        A11.A00("senderId");
        A11.A03(new C30056Fno());
        A11.A01("threadKey");
        A00("reactedToSenderId", A11);
        A00("groupingKey", A11);
        A00("reactionStyle", A11);
        A00("oneTraceId", A11);
        A11.A01(Location.EXTRAS);
        AbstractC27619Dvz.A1E("messageSendsDataclass", A11);
        A01 = A11;
    }

    public static void A00(String str, C602332g c602332g) {
        c602332g.A01(str);
        c602332g.A03(new C30056Fno());
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MessagingReactionMutationData.A0D;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RU.A01, C5RL.A00(anonymousClass332), anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RX.A01, C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 10), C5RL.A00(anonymousClass332), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingReactionMutationData.A0D;
        String str = null;
        String str2 = null;
        String str3 = null;
        java.util.Map map = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        int i = 0;
        int i2 = 0;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (19 != (i & 19)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 19);
                        throw C0PS.createAndThrow();
                    }
                    MessagingReactionMutationData messagingReactionMutationData = new MessagingReactionMutationData();
                    messagingReactionMutationData.A08 = str;
                    messagingReactionMutationData.A02 = str8;
                    if ((i & 4) == 0) {
                        messagingReactionMutationData.A0C = false;
                    } else {
                        messagingReactionMutationData.A0C = z;
                    }
                    if ((i & 8) == 0) {
                        messagingReactionMutationData.A06 = null;
                    } else {
                        messagingReactionMutationData.A06 = str2;
                    }
                    messagingReactionMutationData.A07 = str9;
                    if ((i & 32) == 0) {
                        messagingReactionMutationData.A09 = null;
                    } else {
                        messagingReactionMutationData.A09 = str7;
                    }
                    if ((i & 64) == 0) {
                        messagingReactionMutationData.A05 = null;
                    } else {
                        messagingReactionMutationData.A05 = str6;
                    }
                    if ((i & 128) == 0) {
                        messagingReactionMutationData.A01 = null;
                    } else {
                        messagingReactionMutationData.A01 = str4;
                    }
                    if ((i & 256) == 0) {
                        messagingReactionMutationData.A00 = 0;
                    } else {
                        messagingReactionMutationData.A00 = i2;
                    }
                    if ((i & 512) == 0) {
                        messagingReactionMutationData.A04 = null;
                    } else {
                        messagingReactionMutationData.A04 = str5;
                    }
                    if ((i & 1024) == 0) {
                        messagingReactionMutationData.A0B = AbstractC45141MnL.A0N();
                    } else {
                        messagingReactionMutationData.A0B = map;
                    }
                    if ((i & 2048) == 0) {
                        messagingReactionMutationData.A03 = null;
                    } else {
                        messagingReactionMutationData.A03 = str3;
                    }
                    if ((i & 4096) == 0) {
                        str10 = "react_to_message";
                    }
                    messagingReactionMutationData.A0A = str10;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return messagingReactionMutationData;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str8 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    z = AWY.AlZ(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str2 = AbstractC27622Dw2.A0j(str2, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str9 = AbstractC27624Dw4.A0p(serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str7 = AbstractC27622Dw2.A0l(str7, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str6 = AbstractC27622Dw2.A0m(str6, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str4 = AbstractC27622Dw2.A0n(str4, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    i2 = AWY.Alq(serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 9);
                    i |= 512;
                    break;
                case 10:
                    map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 10);
                    i |= 1024;
                    break;
                case 11:
                    str3 = AbstractC27618Dvy.A0z(str3, AnonymousClass332.A01, serialDescriptor, AWY, 11);
                    i |= 2048;
                    break;
                case 12:
                    str10 = AWY.Am3(serialDescriptor, 12);
                    i |= 4096;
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
        MessagingReactionMutationData messagingReactionMutationData = (MessagingReactionMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingReactionMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingReactionMutationData.A0D;
        AWZ.Aso(messagingReactionMutationData.A08, serialDescriptor, 0);
        AWZ.Aso(messagingReactionMutationData.A02, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || messagingReactionMutationData.A0C) {
            AWZ.AsQ(serialDescriptor, 2, messagingReactionMutationData.A0C);
        }
        if (GZD || messagingReactionMutationData.A06 != null) {
            AWZ.Asi(messagingReactionMutationData.A06, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AWZ.Aso(messagingReactionMutationData.A07, serialDescriptor, 4);
        if (GZD || messagingReactionMutationData.A09 != null) {
            AWZ.Asi(messagingReactionMutationData.A09, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || messagingReactionMutationData.A05 != null) {
            AWZ.Asi(messagingReactionMutationData.A05, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || messagingReactionMutationData.A01 != null) {
            AWZ.Asi(messagingReactionMutationData.A01, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || messagingReactionMutationData.A00 != 0) {
            AWZ.Asd(serialDescriptor, 8, messagingReactionMutationData.A00);
        }
        if (GZD || messagingReactionMutationData.A04 != null) {
            AWZ.Asi(messagingReactionMutationData.A04, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || !AbstractC27625Dw5.A1W(messagingReactionMutationData.A0B)) {
            AWZ.Asj(messagingReactionMutationData.A0B, AbstractC166118Or.A16(c0t4Arr, 10), serialDescriptor, 10);
        }
        if (GZD || messagingReactionMutationData.A03 != null) {
            AWZ.Asi(messagingReactionMutationData.A03, AnonymousClass332.A01, serialDescriptor, 11);
        }
        if (GZD || !"react_to_message".equals(messagingReactionMutationData.A0A)) {
            AWZ.Aso(messagingReactionMutationData.A0A, serialDescriptor, 12);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
