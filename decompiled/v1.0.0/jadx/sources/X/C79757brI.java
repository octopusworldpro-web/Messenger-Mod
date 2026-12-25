package X;

import com.facebook.location.platform.api.Location;
import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import com.facebook.xapp.messaging.modularsync.mutation.ravenview.data.MessagingRavenViewMutationData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79757brI implements C4N9 {
    public static final C79757brI A00;
    public static final SerialDescriptor A01;

    static {
        C79757brI c79757brI = new C79757brI();
        A00 = c79757brI;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.ravenview.data.MessagingRavenViewMutationData", c79757brI, 6);
        A11.A00("messageId");
        A11.A03(new BugReportSafe() { // from class: X.bMi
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
        A11.A01("messageFromMe");
        A11.A03(new BugReportSafe() { // from class: X.bMi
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
        A11.A00("senderId");
        A11.A03(new BugReportSafe() { // from class: X.bMi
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
        AbstractC27619Dvz.A1E(Location.EXTRAS, A11);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MessagingRavenViewMutationData.A06;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RU.A01, anonymousClass332, AbstractC27622Dw2.A12(c0t4Arr), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingRavenViewMutationData.A06;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        java.util.Map map = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (11 != (i & 11)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 11);
                        throw C0PS.createAndThrow();
                    }
                    MessagingRavenViewMutationData messagingRavenViewMutationData = new MessagingRavenViewMutationData();
                    messagingRavenViewMutationData.A02 = str2;
                    messagingRavenViewMutationData.A00 = str3;
                    if ((i & 4) == 0) {
                        messagingRavenViewMutationData.A05 = false;
                    } else {
                        messagingRavenViewMutationData.A05 = z;
                    }
                    messagingRavenViewMutationData.A01 = str4;
                    if ((i & 16) == 0) {
                        messagingRavenViewMutationData.A04 = C92366faw.A00;
                    } else {
                        messagingRavenViewMutationData.A04 = map;
                    }
                    if ((i & 32) == 0) {
                        str = "raven_view";
                    }
                    messagingRavenViewMutationData.A03 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return messagingRavenViewMutationData;
                case 0:
                    str2 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    z = AWY.AlZ(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AWY.Am3(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 4);
                    i |= 16;
                    break;
                case 5:
                    str = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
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
        MessagingRavenViewMutationData messagingRavenViewMutationData = (MessagingRavenViewMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingRavenViewMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingRavenViewMutationData.A06;
        AWZ.Aso(messagingRavenViewMutationData.A02, serialDescriptor, 0);
        AWZ.Aso(messagingRavenViewMutationData.A00, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || messagingRavenViewMutationData.A05) {
            AWZ.AsQ(serialDescriptor, 2, messagingRavenViewMutationData.A05);
        }
        AWZ.Aso(messagingRavenViewMutationData.A01, serialDescriptor, 3);
        if (GZD || !AbstractC71803Yog.A1V(messagingRavenViewMutationData.A04)) {
            AWZ.Asj(messagingRavenViewMutationData.A04, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        }
        if (GZD || !"raven_view".equals(messagingRavenViewMutationData.A03)) {
            AWZ.Aso(messagingRavenViewMutationData.A03, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
