package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.location.platform.api.Location;
import com.facebook.xapp.messaging.modularsync.mutation.sendtext.data.MessagingSendTextMutationData;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GNm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31027GNm implements C4N9 {
    public static final C31027GNm A00;
    public static final SerialDescriptor A01;

    static {
        C31027GNm c31027GNm = new C31027GNm();
        A00 = c31027GNm;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.sendtext.data.MessagingSendTextMutationData", c31027GNm, 16);
        A11.A00("messageText");
        A11.A00("threadKey");
        A11.A03(new C30064Fnw());
        A00("senderId", A11);
        A00("repliedToMessageId", A11);
        A00("repliedToMessageSenderId", A11);
        A11.A01("mentions");
        A11.A01("textSize");
        A11.A01("readonlyMetadataDataclass");
        A11.A01("navigationChain");
        A11.A01("sendAttribution");
        A11.A01("messageSendsDataclass");
        A11.A01(Location.EXTRAS);
        A00("isGenAiMultiModal", A11);
        A00("blockedByOtids", A11);
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        A01 = A11;
    }

    public static void A00(String str, C602332g c602332g) {
        c602332g.A01(str);
        c602332g.A03(new C30064Fnw());
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MessagingSendTextMutationData.A0G;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 6), C5RX.A01, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 12), C5RU.A01, AbstractC166108Oq.A1D(c0t4Arr, 14), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingSendTextMutationData.A0G;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        java.util.Map map = null;
        String str5 = null;
        String str6 = null;
        List list = null;
        String str7 = null;
        List list2 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        int i = 0;
        int i2 = 0;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (7 != (i & 7)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                        throw C0PS.createAndThrow();
                    }
                    MessagingSendTextMutationData messagingSendTextMutationData = new MessagingSendTextMutationData();
                    messagingSendTextMutationData.A09 = str2;
                    messagingSendTextMutationData.A02 = str9;
                    messagingSendTextMutationData.A0A = str10;
                    messagingSendTextMutationData.A08 = (i & 8) == 0 ? "" : str11;
                    if ((i & 16) == 0) {
                        messagingSendTextMutationData.A05 = null;
                    } else {
                        messagingSendTextMutationData.A05 = str3;
                    }
                    if ((i & 32) == 0) {
                        messagingSendTextMutationData.A06 = null;
                    } else {
                        messagingSendTextMutationData.A06 = str4;
                    }
                    if ((i & 64) == 0) {
                        messagingSendTextMutationData.A0D = null;
                    } else {
                        messagingSendTextMutationData.A0D = list2;
                    }
                    if ((i & 128) == 0) {
                        messagingSendTextMutationData.A00 = 0;
                    } else {
                        messagingSendTextMutationData.A00 = i2;
                    }
                    if ((i & 256) == 0) {
                        messagingSendTextMutationData.A04 = null;
                    } else {
                        messagingSendTextMutationData.A04 = str6;
                    }
                    if ((i & 512) == 0) {
                        messagingSendTextMutationData.A03 = null;
                    } else {
                        messagingSendTextMutationData.A03 = str7;
                    }
                    if ((i & 1024) == 0) {
                        messagingSendTextMutationData.A07 = null;
                    } else {
                        messagingSendTextMutationData.A07 = str5;
                    }
                    if ((i & 2048) == 0) {
                        messagingSendTextMutationData.A01 = null;
                    } else {
                        messagingSendTextMutationData.A01 = str8;
                    }
                    if ((i & 4096) == 0) {
                        map = AbstractC45141MnL.A0N();
                    }
                    messagingSendTextMutationData.A0E = map;
                    if ((i & 8192) == 0) {
                        messagingSendTextMutationData.A0F = false;
                    } else {
                        messagingSendTextMutationData.A0F = z;
                    }
                    if ((i & 16384) == 0) {
                        list = C92368fay.A00;
                    }
                    messagingSendTextMutationData.A0C = list;
                    if ((i & 32768) == 0) {
                        str = "send_text";
                    }
                    messagingSendTextMutationData.A0B = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return messagingSendTextMutationData;
                case 0:
                    str2 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str9 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str10 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str11 = AbstractC27618Dvy.A15(serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str3 = AbstractC27622Dw2.A0k(str3, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27622Dw2.A0l(str4, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    list2 = (List) AbstractC27626Dw6.A0h(list2, serialDescriptor, AWY, c0t4Arr, 6);
                    i |= 64;
                    break;
                case 7:
                    i2 = AWY.Alq(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    str6 = AbstractC27626Dw6.A0o(str6, serialDescriptor, AWY);
                    i |= 256;
                    break;
                case 9:
                    str7 = AbstractC27622Dw2.A0o(str7, serialDescriptor, AWY);
                    i |= 512;
                    break;
                case 10:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 10);
                    i |= 1024;
                    break;
                case 11:
                    str8 = AbstractC27622Dw2.A0q(str8, serialDescriptor, AWY);
                    i |= 2048;
                    break;
                case 12:
                    map = (java.util.Map) AbstractC27623Dw3.A0v(map, serialDescriptor, AWY, c0t4Arr, 12);
                    i |= 4096;
                    break;
                case 13:
                    z = AWY.AlZ(serialDescriptor, 13);
                    i |= 8192;
                    break;
                case 14:
                    list = (List) AbstractC27623Dw3.A0v(list, serialDescriptor, AWY, c0t4Arr, 14);
                    i |= 16384;
                    break;
                case 15:
                    str = AWY.Am3(serialDescriptor, 15);
                    i |= 32768;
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
        MessagingSendTextMutationData messagingSendTextMutationData = (MessagingSendTextMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingSendTextMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingSendTextMutationData.A0G;
        AWZ.Aso(messagingSendTextMutationData.A09, serialDescriptor, 0);
        AWZ.Aso(messagingSendTextMutationData.A02, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(messagingSendTextMutationData.A0A, serialDescriptor, 2);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(messagingSendTextMutationData.A08)) {
            AWZ.Aso(messagingSendTextMutationData.A08, serialDescriptor, 3);
        }
        if (GZD || messagingSendTextMutationData.A05 != null) {
            AWZ.Asi(messagingSendTextMutationData.A05, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || messagingSendTextMutationData.A06 != null) {
            AWZ.Asi(messagingSendTextMutationData.A06, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || messagingSendTextMutationData.A0D != null) {
            AWZ.Asi(messagingSendTextMutationData.A0D, AbstractC166118Or.A16(c0t4Arr, 6), serialDescriptor, 6);
        }
        if (GZD || messagingSendTextMutationData.A00 != 0) {
            AWZ.Asd(serialDescriptor, 7, messagingSendTextMutationData.A00);
        }
        if (GZD || messagingSendTextMutationData.A04 != null) {
            AWZ.Asi(messagingSendTextMutationData.A04, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || messagingSendTextMutationData.A03 != null) {
            AWZ.Asi(messagingSendTextMutationData.A03, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || messagingSendTextMutationData.A07 != null) {
            AWZ.Asi(messagingSendTextMutationData.A07, AnonymousClass332.A01, serialDescriptor, 10);
        }
        if (GZD || messagingSendTextMutationData.A01 != null) {
            AWZ.Asi(messagingSendTextMutationData.A01, AnonymousClass332.A01, serialDescriptor, 11);
        }
        if (GZD || !AbstractC27625Dw5.A1W(messagingSendTextMutationData.A0E)) {
            AWZ.Asj(messagingSendTextMutationData.A0E, AbstractC166118Or.A16(c0t4Arr, 12), serialDescriptor, 12);
        }
        if (GZD || messagingSendTextMutationData.A0F) {
            AWZ.AsQ(serialDescriptor, 13, messagingSendTextMutationData.A0F);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(messagingSendTextMutationData.A0C)) {
            AWZ.Asj(messagingSendTextMutationData.A0C, AbstractC166118Or.A16(c0t4Arr, 14), serialDescriptor, 14);
        }
        if (GZD || !"send_text".equals(messagingSendTextMutationData.A0B)) {
            AWZ.Aso(messagingSendTextMutationData.A0B, serialDescriptor, 15);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
