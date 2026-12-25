package X;

import com.facebook.location.platform.api.Location;
import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.MessagingChangeTypingIndicatorMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.TypingIndicatorState;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79761brM implements C4N9 {
    public static final C79761brM A00;
    public static final SerialDescriptor A01;

    static {
        C79761brM c79761brM = new C79761brM();
        A00 = c79761brM;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.MessagingChangeTypingIndicatorMutationData", c79761brM, 4);
        A11.A00("typingIndicatorSettingState");
        A11.A03(new BugReportSafe() { // from class: X.bMm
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
        C0T4[] c0t4Arr = MessagingChangeTypingIndicatorMutationData.A04;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, AbstractC27622Dw2.A0z(c0t4Arr), AbstractC27622Dw2.A10(c0t4Arr), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingChangeTypingIndicatorMutationData.A04;
        String str = null;
        TypingIndicatorState typingIndicatorState = null;
        java.util.Map map = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                MessagingChangeTypingIndicatorMutationData messagingChangeTypingIndicatorMutationData = new MessagingChangeTypingIndicatorMutationData();
                messagingChangeTypingIndicatorMutationData.A01 = str;
                messagingChangeTypingIndicatorMutationData.A00 = typingIndicatorState;
                if ((i & 4) == 0) {
                    messagingChangeTypingIndicatorMutationData.A03 = C92366faw.A00;
                } else {
                    messagingChangeTypingIndicatorMutationData.A03 = map;
                }
                if ((i & 8) == 0) {
                    str2 = "change_typing_indicator";
                }
                messagingChangeTypingIndicatorMutationData.A02 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingChangeTypingIndicatorMutationData;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                typingIndicatorState = (TypingIndicatorState) AbstractC166128Os.A0c(typingIndicatorState, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else if (Alg == 2) {
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MessagingChangeTypingIndicatorMutationData messagingChangeTypingIndicatorMutationData = (MessagingChangeTypingIndicatorMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingChangeTypingIndicatorMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingChangeTypingIndicatorMutationData.A04;
        AWZ.Aso(messagingChangeTypingIndicatorMutationData.A01, serialDescriptor, 0);
        AWZ.Asj(messagingChangeTypingIndicatorMutationData.A00, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC71803Yog.A1V(messagingChangeTypingIndicatorMutationData.A03)) {
            AWZ.Asj(messagingChangeTypingIndicatorMutationData.A03, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (GZD || !"change_typing_indicator".equals(messagingChangeTypingIndicatorMutationData.A02)) {
            AWZ.Aso(messagingChangeTypingIndicatorMutationData.A02, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
