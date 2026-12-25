package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import com.facebook.xapp.messaging.modularsync.mutation.reaction.data.MessagingReactionsV2MutationData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79862bsz implements C4N9 {
    public static final C79862bsz A00;
    public static final SerialDescriptor A01;

    static {
        C79862bsz c79862bsz = new C79862bsz();
        A00 = c79862bsz;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.reaction.data.MessagingReactionsV2MutationData", c79862bsz, 11);
        A11.A00("messageId");
        A00(A11);
        A11.A01("messageFromMe");
        A00(A11);
        A11.A00("reaction");
        A11.A00("senderId");
        A00(A11);
        A11.A01("threadKey");
        A11.A01("reactedToSenderId");
        A00(A11);
        A11.A00("isMultiReact");
        A00(A11);
        A11.A00("isRemove");
        A00(A11);
        A11.A01("reactionFbid");
        A00(A11);
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        A01 = A11;
    }

    public static void A00(C602332g c602332g) {
        c602332g.A03(new BugReportSafe() { // from class: X.bMj
            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return BugReportSafe.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return obj instanceof BugReportSafe;
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return 0;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return "@com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe()";
            }
        });
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, c5ru, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), c5ru, c5ru, C5RL.A00(anonymousClass332), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        int i = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (411 != (i & 411)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 411);
                        throw C0PS.createAndThrow();
                    }
                    MessagingReactionsV2MutationData messagingReactionsV2MutationData = new MessagingReactionsV2MutationData();
                    messagingReactionsV2MutationData.A05 = str4;
                    messagingReactionsV2MutationData.A00 = str5;
                    if ((i & 4) == 0) {
                        messagingReactionsV2MutationData.A0A = false;
                    } else {
                        messagingReactionsV2MutationData.A0A = z3;
                    }
                    messagingReactionsV2MutationData.A02 = str6;
                    messagingReactionsV2MutationData.A04 = str7;
                    if ((i & 32) == 0) {
                        messagingReactionsV2MutationData.A06 = null;
                    } else {
                        messagingReactionsV2MutationData.A06 = str3;
                    }
                    if ((i & 64) == 0) {
                        messagingReactionsV2MutationData.A01 = null;
                    } else {
                        messagingReactionsV2MutationData.A01 = str2;
                    }
                    messagingReactionsV2MutationData.A08 = z;
                    messagingReactionsV2MutationData.A09 = z2;
                    if ((i & 512) == 0) {
                        messagingReactionsV2MutationData.A03 = null;
                    } else {
                        messagingReactionsV2MutationData.A03 = str;
                    }
                    if ((i & 1024) == 0) {
                        str8 = "react_to_message_v2";
                    }
                    messagingReactionsV2MutationData.A07 = str8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return messagingReactionsV2MutationData;
                case 0:
                    str4 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str5 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    z3 = AWY.AlZ(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str6 = AWY.Am3(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str7 = AWY.Am3(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    z = AWY.AlZ(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    z2 = AWY.AlZ(serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 9);
                    i |= 512;
                    break;
                case 10:
                    str8 = AWY.Am3(serialDescriptor, 10);
                    i |= 1024;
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
        MessagingReactionsV2MutationData messagingReactionsV2MutationData = (MessagingReactionsV2MutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingReactionsV2MutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(messagingReactionsV2MutationData.A05, serialDescriptor, 0);
        AWZ.Aso(messagingReactionsV2MutationData.A00, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || messagingReactionsV2MutationData.A0A) {
            AWZ.AsQ(serialDescriptor, 2, messagingReactionsV2MutationData.A0A);
        }
        AWZ.Aso(messagingReactionsV2MutationData.A02, serialDescriptor, 3);
        AWZ.Aso(messagingReactionsV2MutationData.A04, serialDescriptor, 4);
        if (GZD || messagingReactionsV2MutationData.A06 != null) {
            AWZ.Asi(messagingReactionsV2MutationData.A06, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || messagingReactionsV2MutationData.A01 != null) {
            AWZ.Asi(messagingReactionsV2MutationData.A01, AnonymousClass332.A01, serialDescriptor, 6);
        }
        AWZ.AsQ(serialDescriptor, 7, messagingReactionsV2MutationData.A08);
        AWZ.AsQ(serialDescriptor, 8, messagingReactionsV2MutationData.A09);
        if (GZD || messagingReactionsV2MutationData.A03 != null) {
            AWZ.Asi(messagingReactionsV2MutationData.A03, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || !"react_to_message_v2".equals(messagingReactionsV2MutationData.A07)) {
            AWZ.Aso(messagingReactionsV2MutationData.A07, serialDescriptor, 10);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
