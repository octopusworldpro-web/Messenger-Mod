package X;

import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GCJ implements C4N9 {
    public static final GCJ A00;
    public static final SerialDescriptor A01;

    static {
        GCJ gcj = new GCJ();
        A00 = gcj;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.ReplyAttribution.FeedUnit", gcj, 4);
        A11.A00("unitId");
        A11.A01("preview");
        A11.A01("kicker");
        A11.A01("category");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332};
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
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                C30128Fq6 c30128Fq6 = new C30128Fq6();
                c30128Fq6.A03 = str;
                if ((i & 2) == 0) {
                    c30128Fq6.A02 = "";
                } else {
                    c30128Fq6.A02 = str4;
                }
                if ((i & 4) == 0) {
                    c30128Fq6.A01 = "";
                } else {
                    c30128Fq6.A01 = str3;
                }
                if ((i & 8) == 0) {
                    c30128Fq6.A00 = "";
                } else {
                    c30128Fq6.A00 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30128Fq6;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str4 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AWY.Am3(serialDescriptor, 2);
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
        C30128Fq6 c30128Fq6 = (C30128Fq6) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, c30128Fq6);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(c30128Fq6.A03, serialDescriptor, AWZ);
        if (A1b || !"".equals(c30128Fq6.A02)) {
            AWZ.Aso(c30128Fq6.A02, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || !"".equals(c30128Fq6.A01)) {
            AWZ.Aso(c30128Fq6.A01, serialDescriptor, 2);
        }
        if (A1b || !"".equals(c30128Fq6.A00)) {
            AWZ.Aso(c30128Fq6.A00, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
