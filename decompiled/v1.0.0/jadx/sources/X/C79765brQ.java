package X;

import com.facebook.location.platform.api.Location;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeNicknameMutationData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79765brQ implements C4N9 {
    public static final C79765brQ A00;
    public static final SerialDescriptor A01;

    static {
        C79765brQ c79765brQ = new C79765brQ();
        A00 = c79765brQ;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeNicknameMutationData", c79765brQ, 5);
        A11.A00("participantId");
        A11.A01("nickname");
        AbstractC27619Dvz.A1E(Location.EXTRAS, A11);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MessagingChangeNicknameMutationData.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, AnonymousClass335.A01, C5RL.A00(anonymousClass332), AbstractC27622Dw2.A11(c0t4Arr), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingChangeNicknameMutationData.A05;
        String str = null;
        long j = 0;
        String str2 = null;
        java.util.Map map = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                MessagingChangeNicknameMutationData messagingChangeNicknameMutationData = new MessagingChangeNicknameMutationData();
                messagingChangeNicknameMutationData.A02 = str;
                messagingChangeNicknameMutationData.A00 = j;
                if ((i & 4) == 0) {
                    messagingChangeNicknameMutationData.A01 = null;
                } else {
                    messagingChangeNicknameMutationData.A01 = str2;
                }
                if ((i & 8) == 0) {
                    messagingChangeNicknameMutationData.A04 = C92366faw.A00;
                } else {
                    messagingChangeNicknameMutationData.A04 = map;
                }
                if ((i & 16) == 0) {
                    str3 = "change_nickname";
                }
                messagingChangeNicknameMutationData.A03 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingChangeNicknameMutationData;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                j = AWY.Alt(serialDescriptor, 1);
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
        MessagingChangeNicknameMutationData messagingChangeNicknameMutationData = (MessagingChangeNicknameMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingChangeNicknameMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingChangeNicknameMutationData.A05;
        AWZ.Aso(messagingChangeNicknameMutationData.A02, serialDescriptor, 0);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, messagingChangeNicknameMutationData.A00);
        boolean GZD = AWZ.GZD();
        if (GZD || messagingChangeNicknameMutationData.A01 != null) {
            AWZ.Asi(messagingChangeNicknameMutationData.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || !AbstractC71803Yog.A1V(messagingChangeNicknameMutationData.A04)) {
            AWZ.Asj(messagingChangeNicknameMutationData.A04, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        if (GZD || !"change_nickname".equals(messagingChangeNicknameMutationData.A03)) {
            AWZ.Aso(messagingChangeNicknameMutationData.A03, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
