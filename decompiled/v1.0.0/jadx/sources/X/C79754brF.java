package X;

import com.facebook.location.platform.api.Location;
import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import com.facebook.xapp.messaging.modularsync.mutation.markread.data.MessagingMarkReadMutationData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79754brF implements C4N9 {
    public static final C79754brF A00;
    public static final SerialDescriptor A01;

    static {
        C79754brF c79754brF = new C79754brF();
        A00 = c79754brF;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.markread.data.MessagingMarkReadMutationData", c79754brF, 6);
        A11.A00("readTimestampMs");
        A11.A03(new BugReportSafe() { // from class: X.bMg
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
        A11.A01("threadKey");
        A11.A01("isReadTimestampDerived");
        A11.A03(new BugReportSafe() { // from class: X.bMg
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
        C0T4[] c0t4Arr = MessagingMarkReadMutationData.A06;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, AnonymousClass335.A01, C5RL.A00(anonymousClass332), C5RU.A01, AbstractC27622Dw2.A12(c0t4Arr), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingMarkReadMutationData.A06;
        String str = null;
        long j = 0;
        String str2 = null;
        String str3 = null;
        java.util.Map map = null;
        boolean z = false;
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
                    MessagingMarkReadMutationData messagingMarkReadMutationData = new MessagingMarkReadMutationData();
                    messagingMarkReadMutationData.A01 = str2;
                    messagingMarkReadMutationData.A00 = j;
                    if ((i & 4) == 0) {
                        messagingMarkReadMutationData.A02 = null;
                    } else {
                        messagingMarkReadMutationData.A02 = str3;
                    }
                    if ((i & 8) == 0) {
                        messagingMarkReadMutationData.A05 = false;
                    } else {
                        messagingMarkReadMutationData.A05 = z;
                    }
                    if ((i & 16) == 0) {
                        messagingMarkReadMutationData.A04 = C92366faw.A00;
                    } else {
                        messagingMarkReadMutationData.A04 = map;
                    }
                    if ((i & 32) == 0) {
                        str = "mark_read";
                    }
                    messagingMarkReadMutationData.A03 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return messagingMarkReadMutationData;
                case 0:
                    str2 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    j = AWY.Alt(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    z = AWY.AlZ(serialDescriptor, 3);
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
        MessagingMarkReadMutationData messagingMarkReadMutationData = (MessagingMarkReadMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingMarkReadMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingMarkReadMutationData.A06;
        AWZ.Aso(messagingMarkReadMutationData.A01, serialDescriptor, 0);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, messagingMarkReadMutationData.A00);
        boolean GZD = AWZ.GZD();
        if (GZD || messagingMarkReadMutationData.A02 != null) {
            AWZ.Asi(messagingMarkReadMutationData.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || messagingMarkReadMutationData.A05) {
            AWZ.AsQ(serialDescriptor, 3, messagingMarkReadMutationData.A05);
        }
        if (GZD || !AbstractC71803Yog.A1V(messagingMarkReadMutationData.A04)) {
            AWZ.Asj(messagingMarkReadMutationData.A04, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        }
        if (GZD || !"mark_read".equals(messagingMarkReadMutationData.A03)) {
            AWZ.Aso(messagingMarkReadMutationData.A03, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
