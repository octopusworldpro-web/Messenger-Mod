package X;

import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.MessagingSendStickerMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.StickerSendPayload;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G9K implements C4N9 {
    public static final G9K A00;
    public static final SerialDescriptor A01;

    static {
        G9K g9k = new G9K();
        A00 = g9k;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.MessagingSendStickerMutationData", g9k, 13);
        A11.A01("threadKey");
        A11.A03(new BugReportSafe() { // from class: X.Fnv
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
        A11.A00("stickerId");
        A11.A01("text");
        A11.A01("isGroup");
        A11.A03(new BugReportSafe() { // from class: X.Fnv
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
        A11.A01("senderId");
        A11.A03(new BugReportSafe() { // from class: X.Fnv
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
        A11.A01("repliedToMessageId");
        AbstractC27626Dw6.A1C(new BugReportSafe() { // from class: X.Fnv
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
        }, A11);
        A11.A01("stickerPayload");
        AbstractC27619Dvz.A1E("messageSendDataclassParams", A11);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MessagingSendStickerMutationData.A0D;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, AnonymousClass335.A01, C5RL.A00(anonymousClass332), C5RU.A01, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 8), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 10), anonymousClass332, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingSendStickerMutationData.A0D;
        String str = null;
        String str2 = null;
        StickerSendPayload stickerSendPayload = null;
        java.util.Map map = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        long j = 0;
        int i = 0;
        boolean z = false;
        String str8 = null;
        String str9 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (5 != (i & 5)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 5);
                        throw C0PS.createAndThrow();
                    }
                    MessagingSendStickerMutationData messagingSendStickerMutationData = new MessagingSendStickerMutationData();
                    messagingSendStickerMutationData.A08 = str;
                    if ((i & 2) == 0) {
                        messagingSendStickerMutationData.A09 = "";
                    } else {
                        messagingSendStickerMutationData.A09 = str8;
                    }
                    messagingSendStickerMutationData.A00 = j;
                    if ((i & 8) == 0) {
                        messagingSendStickerMutationData.A07 = null;
                    } else {
                        messagingSendStickerMutationData.A07 = str2;
                    }
                    if ((i & 16) == 0) {
                        messagingSendStickerMutationData.A0C = false;
                    } else {
                        messagingSendStickerMutationData.A0C = z;
                    }
                    if ((i & 32) == 0) {
                        messagingSendStickerMutationData.A06 = "";
                    } else {
                        messagingSendStickerMutationData.A06 = str9;
                    }
                    if ((i & 64) == 0) {
                        messagingSendStickerMutationData.A04 = null;
                    } else {
                        messagingSendStickerMutationData.A04 = str5;
                    }
                    if ((i & 128) == 0) {
                        messagingSendStickerMutationData.A03 = null;
                    } else {
                        messagingSendStickerMutationData.A03 = str4;
                    }
                    if ((i & 256) == 0) {
                        messagingSendStickerMutationData.A0B = AbstractC45141MnL.A0N();
                    } else {
                        messagingSendStickerMutationData.A0B = map;
                    }
                    if ((i & 512) == 0) {
                        messagingSendStickerMutationData.A05 = null;
                    } else {
                        messagingSendStickerMutationData.A05 = str3;
                    }
                    if ((i & 1024) == 0) {
                        messagingSendStickerMutationData.A01 = FoB.A00;
                    } else {
                        messagingSendStickerMutationData.A01 = stickerSendPayload;
                    }
                    if ((i & 2048) == 0) {
                        messagingSendStickerMutationData.A02 = "";
                    } else {
                        messagingSendStickerMutationData.A02 = str6;
                    }
                    if ((i & 4096) == 0) {
                        str7 = "send_sticker";
                    }
                    messagingSendStickerMutationData.A0A = str7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return messagingSendStickerMutationData;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str8 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    j = AWY.Alt(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str2 = AbstractC27622Dw2.A0j(str2, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    z = AWY.AlZ(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str9 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str5 = AbstractC27622Dw2.A0m(str5, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str4 = AbstractC27622Dw2.A0n(str4, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 8);
                    i |= 256;
                    break;
                case 9:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 9);
                    i |= 512;
                    break;
                case 10:
                    stickerSendPayload = (StickerSendPayload) AbstractC27623Dw3.A0v(stickerSendPayload, serialDescriptor, AWY, c0t4Arr, 10);
                    i |= 1024;
                    break;
                case 11:
                    str6 = AWY.Am3(serialDescriptor, 11);
                    i |= 2048;
                    break;
                case 12:
                    str7 = AWY.Am3(serialDescriptor, 12);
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
        MessagingSendStickerMutationData messagingSendStickerMutationData = (MessagingSendStickerMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingSendStickerMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingSendStickerMutationData.A0D;
        boolean A1b = AbstractC27618Dvy.A1b(messagingSendStickerMutationData.A08, serialDescriptor, AWZ);
        if (A1b || !"".equals(messagingSendStickerMutationData.A09)) {
            AWZ.Aso(messagingSendStickerMutationData.A09, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.Asg(serialDescriptor, 2, messagingSendStickerMutationData.A00);
        if (A1b || messagingSendStickerMutationData.A07 != null) {
            AWZ.Asi(messagingSendStickerMutationData.A07, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (A1b || messagingSendStickerMutationData.A0C) {
            AWZ.AsQ(serialDescriptor, 4, messagingSendStickerMutationData.A0C);
        }
        if (A1b || !"".equals(messagingSendStickerMutationData.A06)) {
            AWZ.Aso(messagingSendStickerMutationData.A06, serialDescriptor, 5);
        }
        if (A1b || messagingSendStickerMutationData.A04 != null) {
            AWZ.Asi(messagingSendStickerMutationData.A04, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (A1b || messagingSendStickerMutationData.A03 != null) {
            AWZ.Asi(messagingSendStickerMutationData.A03, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (A1b || !AbstractC27625Dw5.A1W(messagingSendStickerMutationData.A0B)) {
            AWZ.Asj(messagingSendStickerMutationData.A0B, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        }
        if (A1b || messagingSendStickerMutationData.A05 != null) {
            AWZ.Asi(messagingSendStickerMutationData.A05, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (A1b || !C65054Vlt.areEqual(messagingSendStickerMutationData.A01, FoB.A00)) {
            AWZ.Asj(messagingSendStickerMutationData.A01, AbstractC166118Or.A16(c0t4Arr, 10), serialDescriptor, 10);
        }
        if (A1b || !"".equals(messagingSendStickerMutationData.A02)) {
            AWZ.Aso(messagingSendStickerMutationData.A02, serialDescriptor, 11);
        }
        if (A1b || !"send_sticker".equals(messagingSendStickerMutationData.A0A)) {
            AWZ.Aso(messagingSendStickerMutationData.A0A, serialDescriptor, 12);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
