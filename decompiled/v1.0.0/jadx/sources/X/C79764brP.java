package X;

import com.facebook.location.platform.api.Location;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeMagicWordsMutationData;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79764brP implements C4N9 {
    public static final C79764brP A00;
    public static final SerialDescriptor A01;

    static {
        C79764brP c79764brP = new C79764brP();
        A00 = c79764brP;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeMagicWordsMutationData", c79764brP, 5);
        A11.A00("magicWords");
        A11.A00("magicWordsToRemove");
        AbstractC27619Dvz.A1E(Location.EXTRAS, A11);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MessagingChangeMagicWordsMutationData.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, AbstractC27622Dw2.A0z(c0t4Arr), AbstractC27622Dw2.A10(c0t4Arr), AbstractC27622Dw2.A11(c0t4Arr), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingChangeMagicWordsMutationData.A05;
        String str = null;
        java.util.Map map = null;
        List list = null;
        java.util.Map map2 = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                MessagingChangeMagicWordsMutationData messagingChangeMagicWordsMutationData = new MessagingChangeMagicWordsMutationData();
                messagingChangeMagicWordsMutationData.A00 = str;
                messagingChangeMagicWordsMutationData.A04 = map;
                messagingChangeMagicWordsMutationData.A02 = list;
                if ((i & 8) == 0) {
                    messagingChangeMagicWordsMutationData.A03 = C92366faw.A00;
                } else {
                    messagingChangeMagicWordsMutationData.A03 = map2;
                }
                if ((i & 16) == 0) {
                    str2 = "change_magic_words";
                }
                messagingChangeMagicWordsMutationData.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingChangeMagicWordsMutationData;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else if (Alg == 2) {
                list = (List) AbstractC166128Os.A0c(list, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else if (Alg == 3) {
                map2 = (java.util.Map) AbstractC166128Os.A0c(map2, serialDescriptor, AWY, c0t4Arr, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 4);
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
        MessagingChangeMagicWordsMutationData messagingChangeMagicWordsMutationData = (MessagingChangeMagicWordsMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingChangeMagicWordsMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingChangeMagicWordsMutationData.A05;
        AWZ.Aso(messagingChangeMagicWordsMutationData.A00, serialDescriptor, 0);
        AWZ.Asj(messagingChangeMagicWordsMutationData.A04, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(messagingChangeMagicWordsMutationData.A02, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC71803Yog.A1V(messagingChangeMagicWordsMutationData.A03)) {
            AWZ.Asj(messagingChangeMagicWordsMutationData.A03, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        if (GZD || !"change_magic_words".equals(messagingChangeMagicWordsMutationData.A01)) {
            AWZ.Aso(messagingChangeMagicWordsMutationData.A01, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
