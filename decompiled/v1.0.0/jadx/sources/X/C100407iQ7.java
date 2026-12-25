package X;

import com.facebook.messaging.quicksnap.creation.engine.store.MsgrQuicksnapOwedDiscard;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQ7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100407iQ7 implements C4N9 {
    public static final C100407iQ7 A00;
    public static final SerialDescriptor A01;

    static {
        C100407iQ7 c100407iQ7 = new C100407iQ7();
        A00 = c100407iQ7;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.creation.engine.store.MsgrQuicksnapOwedDiscard", c100407iQ7, 6);
        A11.A00("token");
        A11.A00("supersededTokens");
        A11.A00("owedAtMs");
        A11.A01("discardedListIDs");
        A11.A01("madeListIDs");
        A11.A01("paidUntilMs");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MsgrQuicksnapOwedDiscard.A06;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A1D = AbstractC166108Oq.A1D(c0t4Arr, 1);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, A1D, anonymousClass335, C1A0.A08(c0t4Arr, 3), AbstractC166108Oq.A1D(c0t4Arr, 4), C5RL.A00(anonymousClass335)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapOwedDiscard.A06;
        String str = null;
        List list = null;
        Long l = null;
        long j = 0;
        int i = 0;
        List list2 = null;
        List list3 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (7 != (i & 7)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                        throw C0PS.createAndThrow();
                    }
                    MsgrQuicksnapOwedDiscard msgrQuicksnapOwedDiscard = new MsgrQuicksnapOwedDiscard();
                    msgrQuicksnapOwedDiscard.A02 = str;
                    msgrQuicksnapOwedDiscard.A05 = list2;
                    msgrQuicksnapOwedDiscard.A00 = j;
                    if ((i & 8) == 0) {
                        msgrQuicksnapOwedDiscard.A03 = null;
                    } else {
                        msgrQuicksnapOwedDiscard.A03 = list3;
                    }
                    if ((i & 16) == 0) {
                        msgrQuicksnapOwedDiscard.A04 = C92368fay.A00;
                    } else {
                        msgrQuicksnapOwedDiscard.A04 = list;
                    }
                    if ((i & 32) == 0) {
                        msgrQuicksnapOwedDiscard.A01 = null;
                    } else {
                        msgrQuicksnapOwedDiscard.A01 = l;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return msgrQuicksnapOwedDiscard;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    list2 = (List) AbstractC166128Os.A0c(list2, serialDescriptor, AWY, c0t4Arr, 1);
                    i |= 2;
                    break;
                case 2:
                    j = AWY.Alt(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    list3 = (List) C1A0.A07(list3, serialDescriptor, AWY, c0t4Arr, 3);
                    i |= 8;
                    break;
                case 4:
                    list = (List) AbstractC166128Os.A0c(list, serialDescriptor, AWY, c0t4Arr, 4);
                    i |= 16;
                    break;
                case 5:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 5);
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
        MsgrQuicksnapOwedDiscard msgrQuicksnapOwedDiscard = (MsgrQuicksnapOwedDiscard) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapOwedDiscard);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapOwedDiscard.A06;
        AWZ.Aso(msgrQuicksnapOwedDiscard.A02, serialDescriptor, 0);
        AWZ.Asj(msgrQuicksnapOwedDiscard.A05, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.Asg(serialDescriptor, 2, msgrQuicksnapOwedDiscard.A00);
        boolean GZD = AWZ.GZD();
        if (GZD || msgrQuicksnapOwedDiscard.A03 != null) {
            AWZ.Asi(msgrQuicksnapOwedDiscard.A03, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(msgrQuicksnapOwedDiscard.A04)) {
            AWZ.Asj(msgrQuicksnapOwedDiscard.A04, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        }
        if (GZD || msgrQuicksnapOwedDiscard.A01 != null) {
            AWZ.Asi(msgrQuicksnapOwedDiscard.A01, AnonymousClass335.A01, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
