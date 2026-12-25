package X;

import com.facebook.location.platform.api.Location;
import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import com.facebook.xapp.messaging.modularsync.mutation.sendnotereply.data.MessagingSendNoteReplyMutationData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79758brJ implements C4N9 {
    public static final C79758brJ A00;
    public static final SerialDescriptor A01;

    static {
        C79758brJ c79758brJ = new C79758brJ();
        A00 = c79758brJ;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.sendnotereply.data.MessagingSendNoteReplyMutationData", c79758brJ, 5);
        A11.A01("threadKey");
        A11.A03(new BugReportSafe() { // from class: X.bMk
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
        A11.A03(new BugReportSafe() { // from class: X.bMk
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
        C0T4[] c0t4Arr = MessagingSendNoteReplyMutationData.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, AbstractC27622Dw2.A11(c0t4Arr), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingSendNoteReplyMutationData.A05;
        String str = null;
        String str2 = null;
        String str3 = null;
        java.util.Map map = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                MessagingSendNoteReplyMutationData messagingSendNoteReplyMutationData = new MessagingSendNoteReplyMutationData();
                messagingSendNoteReplyMutationData.A01 = str;
                if ((i & 2) == 0) {
                    messagingSendNoteReplyMutationData.A02 = "";
                } else {
                    messagingSendNoteReplyMutationData.A02 = str2;
                }
                if ((i & 4) == 0) {
                    messagingSendNoteReplyMutationData.A00 = "";
                } else {
                    messagingSendNoteReplyMutationData.A00 = str3;
                }
                if ((i & 8) == 0) {
                    messagingSendNoteReplyMutationData.A04 = C92366faw.A00;
                } else {
                    messagingSendNoteReplyMutationData.A04 = map;
                }
                if ((i & 16) == 0) {
                    str4 = "send_note_reply";
                }
                messagingSendNoteReplyMutationData.A03 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingSendNoteReplyMutationData;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str4 = AWY.Am3(serialDescriptor, 4);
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
        MessagingSendNoteReplyMutationData messagingSendNoteReplyMutationData = (MessagingSendNoteReplyMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingSendNoteReplyMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingSendNoteReplyMutationData.A05;
        boolean A1b = AbstractC27618Dvy.A1b(messagingSendNoteReplyMutationData.A01, serialDescriptor, AWZ);
        if (A1b || !"".equals(messagingSendNoteReplyMutationData.A02)) {
            AWZ.Aso(messagingSendNoteReplyMutationData.A02, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || !"".equals(messagingSendNoteReplyMutationData.A00)) {
            AWZ.Aso(messagingSendNoteReplyMutationData.A00, serialDescriptor, 2);
        }
        if (A1b || !AbstractC71803Yog.A1V(messagingSendNoteReplyMutationData.A04)) {
            AWZ.Asj(messagingSendNoteReplyMutationData.A04, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        if (A1b || !"send_note_reply".equals(messagingSendNoteReplyMutationData.A03)) {
            AWZ.Aso(messagingSendNoteReplyMutationData.A03, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
