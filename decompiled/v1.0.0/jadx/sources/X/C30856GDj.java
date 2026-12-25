package X;

import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.meta.hatch.shopping.model.PdpSellerReview;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GDj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30856GDj implements C4N9 {
    public static final C30856GDj A00;
    public static final SerialDescriptor A01;

    static {
        C30856GDj c30856GDj = new C30856GDj();
        A00 = c30856GDj;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.PdpSellerReview", c30856GDj, 6);
        A11.A00("reviewId");
        A11.A00("reviewerName");
        A11.A00("reviewerPicUrl");
        A11.A00("rating");
        A11.A00("text");
        A11.A01(QplEventsProvider.TAG_IDENTIFIER);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = PdpSellerReview.A06;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(C128166cl.A00), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 5)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = PdpSellerReview.A06;
        String str = null;
        String str2 = null;
        String str3 = null;
        Double d = null;
        String str4 = null;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (31 != (i & 31)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 31);
                        throw C0PS.createAndThrow();
                    }
                    PdpSellerReview pdpSellerReview = new PdpSellerReview();
                    pdpSellerReview.A01 = str;
                    pdpSellerReview.A02 = str2;
                    pdpSellerReview.A03 = str3;
                    pdpSellerReview.A00 = d;
                    pdpSellerReview.A04 = str4;
                    if ((i & 32) == 0) {
                        list = C92368fay.A00;
                    }
                    pdpSellerReview.A05 = list;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return pdpSellerReview;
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
                    d = AbstractC27625Dw5.A0g(d, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 5);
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
        PdpSellerReview pdpSellerReview = (PdpSellerReview) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, pdpSellerReview);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = PdpSellerReview.A06;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(pdpSellerReview.A01, anonymousClass332, serialDescriptor, 0);
        AWZ.Asi(pdpSellerReview.A02, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(pdpSellerReview.A03, anonymousClass332, serialDescriptor, 2);
        AWZ.Asi(pdpSellerReview.A00, C128166cl.A00, serialDescriptor, 3);
        AWZ.Asi(pdpSellerReview.A04, anonymousClass332, serialDescriptor, 4);
        if (AWZ.GZD() || !AbstractC27617Dvx.A1Z(pdpSellerReview.A05)) {
            AWZ.Asj(pdpSellerReview.A05, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
