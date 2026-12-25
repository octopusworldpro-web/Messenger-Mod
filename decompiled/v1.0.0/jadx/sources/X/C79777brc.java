package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.foa.signalprocessing.FOAAdCtaClick;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79777brc implements C4N9 {
    public static final C79777brc A00;
    public static final SerialDescriptor A01;

    static {
        C79777brc c79777brc = new C79777brc();
        A00 = c79777brc;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAAdCtaClick", c79777brc, 8);
        A11.A00("adId");
        A11.A00(Property.SYMBOL_Z_ORDER_SOURCE);
        A11.A01("postId");
        A11.A01("mediaId");
        A11.A01("appSessionId");
        A11.A01("playbackSessionId");
        A11.A01("videoPositionMs");
        A11.A01("videoDurationMs");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A005 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A006 = C5RL.A00(anonymousClass332);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{A002, anonymousClass332, A003, A004, A005, A006, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Long l = null;
        Long l2 = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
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
                    FOAAdCtaClick fOAAdCtaClick = new FOAAdCtaClick();
                    fOAAdCtaClick.A02 = str;
                    fOAAdCtaClick.A07 = str3;
                    if ((i & 4) == 0) {
                        fOAAdCtaClick.A06 = null;
                    } else {
                        fOAAdCtaClick.A06 = str4;
                    }
                    if ((i & 8) == 0) {
                        fOAAdCtaClick.A04 = null;
                    } else {
                        fOAAdCtaClick.A04 = str5;
                    }
                    if ((i & 16) == 0) {
                        fOAAdCtaClick.A03 = null;
                    } else {
                        fOAAdCtaClick.A03 = str6;
                    }
                    if ((i & 32) == 0) {
                        fOAAdCtaClick.A05 = null;
                    } else {
                        fOAAdCtaClick.A05 = str2;
                    }
                    if ((i & 64) == 0) {
                        fOAAdCtaClick.A01 = null;
                    } else {
                        fOAAdCtaClick.A01 = l2;
                    }
                    if ((i & 128) == 0) {
                        fOAAdCtaClick.A00 = null;
                    } else {
                        fOAAdCtaClick.A00 = l;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOAAdCtaClick;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str4 = AbstractC27622Dw2.A0i(str4, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str5 = AbstractC27622Dw2.A0j(str5, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str6 = AbstractC27621Dw1.A0X(str6, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    l2 = AbstractC27620Dw0.A0X(l2, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 7);
                    i |= 128;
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
        FOAAdCtaClick fOAAdCtaClick = (FOAAdCtaClick) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAAdCtaClick);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(fOAAdCtaClick.A02, anonymousClass332, serialDescriptor, 0);
        AWZ.Aso(fOAAdCtaClick.A07, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || fOAAdCtaClick.A06 != null) {
            AWZ.Asi(fOAAdCtaClick.A06, anonymousClass332, serialDescriptor, 2);
        }
        if (GZD || fOAAdCtaClick.A04 != null) {
            AWZ.Asi(fOAAdCtaClick.A04, anonymousClass332, serialDescriptor, 3);
        }
        if (GZD || fOAAdCtaClick.A03 != null) {
            AWZ.Asi(fOAAdCtaClick.A03, anonymousClass332, serialDescriptor, 4);
        }
        if (GZD || fOAAdCtaClick.A05 != null) {
            AWZ.Asi(fOAAdCtaClick.A05, anonymousClass332, serialDescriptor, 5);
        }
        if (GZD || fOAAdCtaClick.A01 != null) {
            AWZ.Asi(fOAAdCtaClick.A01, AnonymousClass335.A01, serialDescriptor, 6);
        }
        if (GZD || fOAAdCtaClick.A00 != null) {
            AWZ.Asi(fOAAdCtaClick.A00, AnonymousClass335.A01, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
