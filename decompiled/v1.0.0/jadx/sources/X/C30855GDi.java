package X;

import com.meta.hatch.shopping.model.PdpRating;
import com.meta.hatch.shopping.model.PdpSeller;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GDi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30855GDi implements C4N9 {
    public static final C30855GDi A00;
    public static final SerialDescriptor A01;

    static {
        C30855GDi c30855GDi = new C30855GDi();
        A00 = c30855GDi;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.PdpSeller", c30855GDi, 6);
        A11.A00("sellerId");
        A11.A00("name");
        A11.A00("profilePicUrl");
        A11.A00("profileUrl");
        A11.A00("joinYear");
        A11.A00("rating");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27624Dw4.A0u(), C5RL.A00(C30852GDf.A00)};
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
        PdpRating pdpRating = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (63 != (i & 63)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 63);
                        throw C0PS.createAndThrow();
                    }
                    PdpSeller pdpSeller = new PdpSeller();
                    pdpSeller.A05 = str;
                    pdpSeller.A02 = str2;
                    pdpSeller.A03 = str3;
                    pdpSeller.A04 = str4;
                    pdpSeller.A01 = num;
                    pdpSeller.A00 = pdpRating;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return pdpSeller;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    num = AbstractC27625Dw5.A0i(num, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    pdpRating = (PdpRating) AWY.Alw(pdpRating, C30852GDf.A00, serialDescriptor, 5);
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
        PdpSeller pdpSeller = (PdpSeller) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, pdpSeller);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(pdpSeller.A05, anonymousClass332, serialDescriptor, 0);
        AWZ.Asi(pdpSeller.A02, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(pdpSeller.A03, anonymousClass332, serialDescriptor, 2);
        AWZ.Asi(pdpSeller.A04, anonymousClass332, serialDescriptor, 3);
        AWZ.Asi(pdpSeller.A01, C5RX.A01, serialDescriptor, 4);
        AWZ.Asi(pdpSeller.A00, C30852GDf.A00, serialDescriptor, 5);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
