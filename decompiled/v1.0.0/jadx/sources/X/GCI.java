package X;

import com.meta.hatch.model.ReplyElementReference;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GCI implements C4N9 {
    public static final GCI A00;
    public static final SerialDescriptor A01;

    static {
        GCI gci = new GCI();
        A00 = gci;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.ReplyAttribution.Element", gci, 7);
        A11.A00("reference");
        A11.A01("elementKind");
        AbstractC27619Dvz.A1I("widgetKind", A11);
        A11.A01("imageUrl");
        A11.A01("isUnavailable");
        A11.A01("fallback");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        GCR gcr = GCR.A00;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{gcr, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RU.A01, C5RL.A00(GCN.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C30131Fq9 c30131Fq9 = null;
        ReplyElementReference replyElementReference = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                        throw C0PS.createAndThrow();
                    }
                    C30129Fq7 c30129Fq7 = new C30129Fq7();
                    c30129Fq7.A01 = replyElementReference;
                    if ((i & 2) == 0) {
                        c30129Fq7.A02 = "product";
                    } else {
                        c30129Fq7.A02 = str;
                    }
                    if ((i & 4) == 0) {
                        c30129Fq7.A05 = null;
                    } else {
                        c30129Fq7.A05 = str2;
                    }
                    if ((i & 8) == 0) {
                        c30129Fq7.A04 = null;
                    } else {
                        c30129Fq7.A04 = str3;
                    }
                    if ((i & 16) == 0) {
                        c30129Fq7.A03 = null;
                    } else {
                        c30129Fq7.A03 = str4;
                    }
                    if ((i & 32) == 0) {
                        c30129Fq7.A06 = false;
                    } else {
                        c30129Fq7.A06 = z;
                    }
                    if ((i & 64) == 0) {
                        c30129Fq7.A00 = null;
                    } else {
                        c30129Fq7.A00 = c30131Fq9;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c30129Fq7;
                case 0:
                    replyElementReference = (ReplyElementReference) AWY.Aly(replyElementReference, GCR.A00, serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    z = AWY.AlZ(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    c30131Fq9 = (C30131Fq9) AWY.Alw(c30131Fq9, GCN.A00, serialDescriptor, 6);
                    i |= 64;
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
        C30129Fq7 c30129Fq7 = (C30129Fq7) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, c30129Fq7);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1X = AbstractC27625Dw5.A1X(c30129Fq7.A01, GCR.A00, serialDescriptor, AWZ);
        if (A1X || !"product".equals(c30129Fq7.A02)) {
            AWZ.Aso(c30129Fq7.A02, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1X || c30129Fq7.A05 != null) {
            AWZ.Asi(c30129Fq7.A05, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (A1X || c30129Fq7.A04 != null) {
            AWZ.Asi(c30129Fq7.A04, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (A1X || c30129Fq7.A03 != null) {
            AWZ.Asi(c30129Fq7.A03, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (A1X || c30129Fq7.A06) {
            AWZ.AsQ(serialDescriptor, 5, c30129Fq7.A06);
        }
        if (A1X || c30129Fq7.A00 != null) {
            AWZ.Asi(c30129Fq7.A00, GCN.A00, serialDescriptor, 6);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
