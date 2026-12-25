package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import com.facebook.xapp.messaging.modularsync.mutation.markfolderseen.data.MessagingMarkFolderSeenMutationData;
import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79753brE implements C4N9 {
    public static final C79753brE A00;
    public static final SerialDescriptor A01;

    static {
        C79753brE c79753brE = new C79753brE();
        A00 = c79753brE;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.xapp.messaging.modularsync.mutation.markfolderseen.data.MessagingMarkFolderSeenMutationData", c79753brE, 6);
        A11.A00("folderReference");
        A11.A00("seenTimestampMs");
        A11.A03(new BugReportSafe() { // from class: X.bMf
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
        A11.A01("baselineLastSeenTimestampMs");
        A11.A03(new BugReportSafe() { // from class: X.bMf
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
        A11.A01("baselineReadWatermarkTimestampMs");
        A11.A03(new BugReportSafe() { // from class: X.bMf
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
        A11.A01("baselineLastActivityTimestampMs");
        A11.A03(new BugReportSafe() { // from class: X.bMf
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
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(MessagingMarkFolderSeenMutationData.A06);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{A0y, anonymousClass335, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), AnonymousClass332.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingMarkFolderSeenMutationData.A06;
        FbnThreadFolderReference fbnThreadFolderReference = null;
        long j = 0;
        Long l = null;
        Long l2 = null;
        Long l3 = null;
        String str = null;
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
                    MessagingMarkFolderSeenMutationData messagingMarkFolderSeenMutationData = new MessagingMarkFolderSeenMutationData();
                    messagingMarkFolderSeenMutationData.A01 = fbnThreadFolderReference;
                    messagingMarkFolderSeenMutationData.A00 = j;
                    if ((i & 4) != 0) {
                        messagingMarkFolderSeenMutationData.A03 = l;
                    }
                    if ((i & 8) != 0) {
                        messagingMarkFolderSeenMutationData.A04 = l2;
                    }
                    if ((i & 16) != 0) {
                        messagingMarkFolderSeenMutationData.A02 = l3;
                    }
                    if ((i & 32) == 0) {
                        str = "mark_folder_seen";
                    }
                    messagingMarkFolderSeenMutationData.A05 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return messagingMarkFolderSeenMutationData;
                case 0:
                    fbnThreadFolderReference = (FbnThreadFolderReference) AbstractC166128Os.A0c(fbnThreadFolderReference, serialDescriptor, AWY, c0t4Arr, 0);
                    i |= 1;
                    break;
                case 1:
                    j = AWY.Alt(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    l2 = AbstractC27620Dw0.A0X(l2, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    l3 = AbstractC27620Dw0.A0X(l3, serialDescriptor, AWY, 4);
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
        MessagingMarkFolderSeenMutationData messagingMarkFolderSeenMutationData = (MessagingMarkFolderSeenMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingMarkFolderSeenMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(messagingMarkFolderSeenMutationData.A01, AbstractC166118Or.A16(MessagingMarkFolderSeenMutationData.A06, 0), serialDescriptor, 0);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, messagingMarkFolderSeenMutationData.A00);
        boolean GZD = AWZ.GZD();
        if (GZD || messagingMarkFolderSeenMutationData.A03 != null) {
            AWZ.Asi(messagingMarkFolderSeenMutationData.A03, AnonymousClass335.A01, serialDescriptor, 2);
        }
        if (GZD || messagingMarkFolderSeenMutationData.A04 != null) {
            AWZ.Asi(messagingMarkFolderSeenMutationData.A04, AnonymousClass335.A01, serialDescriptor, 3);
        }
        if (GZD || messagingMarkFolderSeenMutationData.A02 != null) {
            AWZ.Asi(messagingMarkFolderSeenMutationData.A02, AnonymousClass335.A01, serialDescriptor, 4);
        }
        if (GZD || !"mark_folder_seen".equals(messagingMarkFolderSeenMutationData.A05)) {
            AWZ.Aso(messagingMarkFolderSeenMutationData.A05, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
