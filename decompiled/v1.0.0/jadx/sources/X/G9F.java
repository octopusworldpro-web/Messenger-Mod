package X;

import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import com.facebook.xapp.messaging.modularsync.mutation.sendopenshare.data.MessagingSendOpenShareMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendopenshare.data.OpenShareInformTreatment;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G9F implements C4N9 {
    public static final G9F A00;
    public static final SerialDescriptor A01;

    static {
        G9F g9f = new G9F();
        A00 = g9f;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.sendopenshare.data.MessagingSendOpenShareMutationData", g9f, 11);
        A11.A00("threadKey");
        A11.A03(new BugReportSafe() { // from class: X.Fnt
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
        A11.A00("sharableId");
        A11.A03(new BugReportSafe() { // from class: X.Fnt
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
        A11.A01("text");
        A11.A01("informTreatment");
        A11.A01("serializedProductExtras");
        A11.A01("serializedPlatformMetadata");
        A11.A01("senderId");
        A11.A03(new BugReportSafe() { // from class: X.Fnt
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
        A11.A03(new BugReportSafe() { // from class: X.Fnt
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
        AbstractC27619Dvz.A1E("sendAttribution", A11);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(G9G.A00), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass332};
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
        OpenShareInformTreatment openShareInformTreatment = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (7 != (i & 7)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                        throw C0PS.createAndThrow();
                    }
                    MessagingSendOpenShareMutationData messagingSendOpenShareMutationData = new MessagingSendOpenShareMutationData();
                    messagingSendOpenShareMutationData.A08 = str;
                    messagingSendOpenShareMutationData.A09 = str7;
                    messagingSendOpenShareMutationData.A06 = str8;
                    if ((i & 8) != 0) {
                        messagingSendOpenShareMutationData.A07 = str6;
                    }
                    if ((i & 16) != 0) {
                        messagingSendOpenShareMutationData.A00 = openShareInformTreatment;
                    }
                    if ((i & 32) != 0) {
                        messagingSendOpenShareMutationData.A05 = str5;
                    }
                    if ((i & 64) != 0) {
                        messagingSendOpenShareMutationData.A04 = str3;
                    }
                    if ((i & 128) == 0) {
                        messagingSendOpenShareMutationData.A03 = "";
                    } else {
                        messagingSendOpenShareMutationData.A03 = str9;
                    }
                    if ((i & 256) != 0) {
                        messagingSendOpenShareMutationData.A01 = str4;
                    }
                    if ((i & 512) != 0) {
                        messagingSendOpenShareMutationData.A02 = str2;
                    }
                    if ((i & 1024) == 0) {
                        str10 = "send_open_share";
                    }
                    messagingSendOpenShareMutationData.A0A = str10;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return messagingSendOpenShareMutationData;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str7 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str8 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str6 = AbstractC27622Dw2.A0j(str6, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    openShareInformTreatment = (OpenShareInformTreatment) AbstractC27618Dvy.A0o(openShareInformTreatment, G9G.A00, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str5 = AbstractC27622Dw2.A0l(str5, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str3 = AbstractC27622Dw2.A0m(str3, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str9 = AWY.Am3(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 8);
                    i |= 256;
                    break;
                case 9:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 9);
                    i |= 512;
                    break;
                case 10:
                    str10 = AWY.Am3(serialDescriptor, 10);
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
        MessagingSendOpenShareMutationData messagingSendOpenShareMutationData = (MessagingSendOpenShareMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingSendOpenShareMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(messagingSendOpenShareMutationData.A08, serialDescriptor, 0);
        AWZ.Aso(messagingSendOpenShareMutationData.A09, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(messagingSendOpenShareMutationData.A06, serialDescriptor, 2);
        boolean GZD = AWZ.GZD();
        if (GZD || messagingSendOpenShareMutationData.A07 != null) {
            AWZ.Asi(messagingSendOpenShareMutationData.A07, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || messagingSendOpenShareMutationData.A00 != null) {
            AWZ.Asi(messagingSendOpenShareMutationData.A00, G9G.A00, serialDescriptor, 4);
        }
        if (GZD || messagingSendOpenShareMutationData.A05 != null) {
            AWZ.Asi(messagingSendOpenShareMutationData.A05, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || messagingSendOpenShareMutationData.A04 != null) {
            AWZ.Asi(messagingSendOpenShareMutationData.A04, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || !AbstractC27617Dvx.A1X(messagingSendOpenShareMutationData.A03)) {
            AWZ.Aso(messagingSendOpenShareMutationData.A03, serialDescriptor, 7);
        }
        if (GZD || messagingSendOpenShareMutationData.A01 != null) {
            AWZ.Asi(messagingSendOpenShareMutationData.A01, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || messagingSendOpenShareMutationData.A02 != null) {
            AWZ.Asi(messagingSendOpenShareMutationData.A02, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || !"send_open_share".equals(messagingSendOpenShareMutationData.A0A)) {
            AWZ.Aso(messagingSendOpenShareMutationData.A0A, serialDescriptor, 10);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
