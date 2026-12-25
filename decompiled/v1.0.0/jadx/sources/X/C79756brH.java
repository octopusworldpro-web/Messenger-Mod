package X;

import com.facebook.location.platform.api.Location;
import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import com.facebook.xapp.messaging.modularsync.mutation.pinthread.data.MessagingPinThreadMutationData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79756brH implements C4N9 {
    public static final C79756brH A00;
    public static final SerialDescriptor A01;

    static {
        C79756brH c79756brH = new C79756brH();
        A00 = c79756brH;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.pinthread.data.MessagingPinThreadMutationData", c79756brH, 5);
        A11.A00("isPinned");
        A11.A03(new BugReportSafe() { // from class: X.bMh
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
        A11.A01("pinnedTimestampMs");
        A11.A03(new BugReportSafe() { // from class: X.bMh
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
        C0T4[] c0t4Arr = MessagingPinThreadMutationData.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RU.A01, C5RL.A00(anonymousClass332), AbstractC27622Dw2.A11(c0t4Arr), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingPinThreadMutationData.A05;
        String str = null;
        String str2 = null;
        java.util.Map map = null;
        String str3 = null;
        int i = 0;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                MessagingPinThreadMutationData messagingPinThreadMutationData = new MessagingPinThreadMutationData();
                messagingPinThreadMutationData.A01 = str;
                messagingPinThreadMutationData.A04 = z;
                if ((i & 4) == 0) {
                    messagingPinThreadMutationData.A00 = null;
                } else {
                    messagingPinThreadMutationData.A00 = str2;
                }
                if ((i & 8) == 0) {
                    messagingPinThreadMutationData.A03 = C92366faw.A00;
                } else {
                    messagingPinThreadMutationData.A03 = map;
                }
                if ((i & 16) == 0) {
                    str3 = "pin_thread";
                }
                messagingPinThreadMutationData.A02 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingPinThreadMutationData;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                z = AWY.AlZ(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AWY.Am3(serialDescriptor, 4);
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
        MessagingPinThreadMutationData messagingPinThreadMutationData = (MessagingPinThreadMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingPinThreadMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingPinThreadMutationData.A05;
        AWZ.Aso(messagingPinThreadMutationData.A01, serialDescriptor, 0);
        AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, messagingPinThreadMutationData.A04);
        boolean GZD = AWZ.GZD();
        if (GZD || messagingPinThreadMutationData.A00 != null) {
            AWZ.Asi(messagingPinThreadMutationData.A00, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || !AbstractC71803Yog.A1V(messagingPinThreadMutationData.A03)) {
            AWZ.Asj(messagingPinThreadMutationData.A03, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        if (GZD || !"pin_thread".equals(messagingPinThreadMutationData.A02)) {
            AWZ.Aso(messagingPinThreadMutationData.A02, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
