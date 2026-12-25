package X;

import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GCO implements C4N9 {
    public static final GCO A00;
    public static final SerialDescriptor A01;

    static {
        GCO gco = new GCO();
        A00 = gco;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.ReplyAttribution.Product", gco, 5);
        A11.A01("presentationEventId");
        AbstractC27619Dvz.A1D("productId", A11);
        AbstractC27617Dvx.A1O(A11);
        A11.A01("index");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27619Dvz.A1b(C5RX.A01, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        Integer num = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                C30132FqA c30132FqA = new C30132FqA();
                if ((i & 1) == 0) {
                    c30132FqA.A02 = null;
                } else {
                    c30132FqA.A02 = str;
                }
                if ((i & 2) == 0) {
                    c30132FqA.A03 = null;
                } else {
                    c30132FqA.A03 = str2;
                }
                if ((i & 4) == 0) {
                    c30132FqA.A04 = null;
                } else {
                    c30132FqA.A04 = str3;
                }
                if ((i & 8) == 0) {
                    c30132FqA.A01 = null;
                } else {
                    c30132FqA.A01 = str4;
                }
                if ((i & 16) == 0) {
                    c30132FqA.A00 = null;
                } else {
                    c30132FqA.A00 = num;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30132FqA;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                str4 = AbstractC27619Dvz.A0W(str4, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 4);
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
        C30132FqA c30132FqA = (C30132FqA) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, c30132FqA);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || c30132FqA.A02 != null) {
            AWZ.Asi(c30132FqA.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || c30132FqA.A03 != null) {
            AWZ.Asi(c30132FqA.A03, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || c30132FqA.A04 != null) {
            AWZ.Asi(c30132FqA.A04, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || c30132FqA.A01 != null) {
            AWZ.Asi(c30132FqA.A01, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || c30132FqA.A00 != null) {
            AWZ.Asi(c30132FqA.A00, C5RX.A01, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
