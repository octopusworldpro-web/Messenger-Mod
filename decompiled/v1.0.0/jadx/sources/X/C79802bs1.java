package X;

import com.meta.foa.signalprocessing.FOAStoriesAdPrefetch;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bs1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79802bs1 implements C4N9 {
    public static final C79802bs1 A00;
    public static final SerialDescriptor A01;

    static {
        C79802bs1 c79802bs1 = new C79802bs1();
        A00 = c79802bs1;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAStoriesAdPrefetch", c79802bs1, 10);
        A11.A01("adRequestId");
        A11.A01("payloadId");
        A11.A01("requestResult");
        A11.A01("success");
        A11.A01("errorType");
        A11.A01("adCount");
        A11.A01("deviceTime");
        A11.A01("appSessionId");
        A11.A01("deviceUtcOffsetSec");
        A11.A01("isAppInitPrefetch");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass335);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        C5RU c5ru = C5RU.A01;
        InterfaceC81182cHm A005 = C5RL.A00(c5ru);
        InterfaceC81182cHm A006 = C5RL.A00(anonymousClass332);
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{A002, A003, A004, A005, A006, C5RL.A00(c5rx), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), C5RL.A00(c5rx), C5RL.A00(c5ru)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Long l = null;
        Boolean bool = null;
        Integer num = null;
        Long l2 = null;
        String str = null;
        Integer num2 = null;
        String str2 = null;
        Boolean bool2 = null;
        String str3 = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    FOAStoriesAdPrefetch fOAStoriesAdPrefetch = new FOAStoriesAdPrefetch();
                    if ((i & 1) == 0) {
                        fOAStoriesAdPrefetch.A04 = null;
                    } else {
                        fOAStoriesAdPrefetch.A04 = l;
                    }
                    if ((i & 2) == 0) {
                        fOAStoriesAdPrefetch.A08 = null;
                    } else {
                        fOAStoriesAdPrefetch.A08 = str3;
                    }
                    if ((i & 4) == 0) {
                        fOAStoriesAdPrefetch.A09 = null;
                    } else {
                        fOAStoriesAdPrefetch.A09 = str4;
                    }
                    if ((i & 8) == 0) {
                        fOAStoriesAdPrefetch.A01 = null;
                    } else {
                        fOAStoriesAdPrefetch.A01 = bool2;
                    }
                    if ((i & 16) == 0) {
                        fOAStoriesAdPrefetch.A07 = null;
                    } else {
                        fOAStoriesAdPrefetch.A07 = str2;
                    }
                    if ((i & 32) == 0) {
                        fOAStoriesAdPrefetch.A02 = null;
                    } else {
                        fOAStoriesAdPrefetch.A02 = num2;
                    }
                    if ((i & 64) == 0) {
                        fOAStoriesAdPrefetch.A05 = null;
                    } else {
                        fOAStoriesAdPrefetch.A05 = l2;
                    }
                    if ((i & 128) == 0) {
                        fOAStoriesAdPrefetch.A06 = null;
                    } else {
                        fOAStoriesAdPrefetch.A06 = str;
                    }
                    if ((i & 256) == 0) {
                        fOAStoriesAdPrefetch.A03 = null;
                    } else {
                        fOAStoriesAdPrefetch.A03 = num;
                    }
                    if ((i & 512) == 0) {
                        fOAStoriesAdPrefetch.A00 = null;
                    } else {
                        fOAStoriesAdPrefetch.A00 = bool;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOAStoriesAdPrefetch;
                case 0:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = AbstractC27622Dw2.A0h(str3, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str4 = AbstractC27622Dw2.A0i(str4, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    bool2 = (Boolean) AWY.Alw(bool2, C5RU.A01, serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str2 = AbstractC27622Dw2.A0k(str2, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    num2 = (Integer) AbstractC27618Dvy.A0p(num2, C5RX.A01, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    l2 = (Long) AbstractC27618Dvy.A0q(l2, AnonymousClass335.A01, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str = AbstractC27622Dw2.A0n(str, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    num = AbstractC27625Dw5.A0i(num, serialDescriptor, AWY, 8);
                    i |= 256;
                    break;
                case 9:
                    bool = AbstractC27625Dw5.A0f(bool, serialDescriptor, AWY, 9);
                    i |= 512;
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
        FOAStoriesAdPrefetch fOAStoriesAdPrefetch = (FOAStoriesAdPrefetch) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAStoriesAdPrefetch);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || fOAStoriesAdPrefetch.A04 != null) {
            AWZ.Asi(fOAStoriesAdPrefetch.A04, AnonymousClass335.A01, serialDescriptor, 0);
        }
        if (GZD || fOAStoriesAdPrefetch.A08 != null) {
            AWZ.Asi(fOAStoriesAdPrefetch.A08, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || fOAStoriesAdPrefetch.A09 != null) {
            AWZ.Asi(fOAStoriesAdPrefetch.A09, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || fOAStoriesAdPrefetch.A01 != null) {
            AWZ.Asi(fOAStoriesAdPrefetch.A01, C5RU.A01, serialDescriptor, 3);
        }
        if (GZD || fOAStoriesAdPrefetch.A07 != null) {
            AWZ.Asi(fOAStoriesAdPrefetch.A07, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || fOAStoriesAdPrefetch.A02 != null) {
            AWZ.Asi(fOAStoriesAdPrefetch.A02, C5RX.A01, serialDescriptor, 5);
        }
        if (GZD || fOAStoriesAdPrefetch.A05 != null) {
            AWZ.Asi(fOAStoriesAdPrefetch.A05, AnonymousClass335.A01, serialDescriptor, 6);
        }
        if (GZD || fOAStoriesAdPrefetch.A06 != null) {
            AWZ.Asi(fOAStoriesAdPrefetch.A06, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || fOAStoriesAdPrefetch.A03 != null) {
            AWZ.Asi(fOAStoriesAdPrefetch.A03, C5RX.A01, serialDescriptor, 8);
        }
        if (GZD || fOAStoriesAdPrefetch.A00 != null) {
            AWZ.Asi(fOAStoriesAdPrefetch.A00, C5RU.A01, serialDescriptor, 9);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
