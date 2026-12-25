package X;

import com.facebook.location.platform.api.Location;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeThreadNameMutationData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79769brU implements C4N9 {
    public static final C79769brU A00;
    public static final SerialDescriptor A01;

    static {
        C79769brU c79769brU = new C79769brU();
        A00 = c79769brU;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeThreadNameMutationData", c79769brU, 4);
        A11.A01("threadName");
        AbstractC27619Dvz.A1E(Location.EXTRAS, A11);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MessagingChangeThreadNameMutationData.A04;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), AbstractC27622Dw2.A10(c0t4Arr), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingChangeThreadNameMutationData.A04;
        String str = null;
        String str2 = null;
        java.util.Map map = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                MessagingChangeThreadNameMutationData messagingChangeThreadNameMutationData = new MessagingChangeThreadNameMutationData();
                messagingChangeThreadNameMutationData.A00 = str;
                if ((i & 2) == 0) {
                    messagingChangeThreadNameMutationData.A01 = null;
                } else {
                    messagingChangeThreadNameMutationData.A01 = str2;
                }
                if ((i & 4) == 0) {
                    messagingChangeThreadNameMutationData.A03 = C92366faw.A00;
                } else {
                    messagingChangeThreadNameMutationData.A03 = map;
                }
                if ((i & 8) == 0) {
                    str3 = "change_thread_name";
                }
                messagingChangeThreadNameMutationData.A02 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingChangeThreadNameMutationData;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AWY.Am3(serialDescriptor, 3);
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
        MessagingChangeThreadNameMutationData messagingChangeThreadNameMutationData = (MessagingChangeThreadNameMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingChangeThreadNameMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingChangeThreadNameMutationData.A04;
        boolean A1b = AbstractC27618Dvy.A1b(messagingChangeThreadNameMutationData.A00, serialDescriptor, AWZ);
        if (A1b || messagingChangeThreadNameMutationData.A01 != null) {
            AWZ.Asi(messagingChangeThreadNameMutationData.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || !AbstractC71803Yog.A1V(messagingChangeThreadNameMutationData.A03)) {
            AWZ.Asj(messagingChangeThreadNameMutationData.A03, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (A1b || !"change_thread_name".equals(messagingChangeThreadNameMutationData.A02)) {
            AWZ.Aso(messagingChangeThreadNameMutationData.A02, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
