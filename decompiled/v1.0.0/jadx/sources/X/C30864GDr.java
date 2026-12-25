package X;

import com.meta.hatch.shopping.model.ProductShippingReturns;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GDr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30864GDr implements C4N9 {
    public static final C30864GDr A00;
    public static final SerialDescriptor A01;

    static {
        C30864GDr c30864GDr = new C30864GDr();
        A00 = c30864GDr;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.ProductShippingReturns", c30864GDr, 9);
        A11.A01("freeShipping");
        A11.A01("fastestShippingDays");
        A11.A01("freeReturns");
        A11.A01("returnWindowDays");
        A11.A01("fulfillmentMethods");
        A11.A01("membershipFreeShipping");
        A11.A01("returnPolicyText");
        A11.A01("notReturnable");
        A11.A01("fulfillmentOptions");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ProductShippingReturns.A09;
        InterfaceC81182cHm A002 = C5RL.A00(C30865GDs.A00);
        C5RX c5rx = C5RX.A01;
        InterfaceC81182cHm A003 = C5RL.A00(c5rx);
        C5RU c5ru = C5RU.A01;
        InterfaceC81182cHm A004 = C5RL.A00(c5ru);
        InterfaceC81182cHm A005 = C5RL.A00(c5rx);
        InterfaceC81182cHm A12 = AbstractC27622Dw2.A12(c0t4Arr);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{A002, A003, A004, A005, A12, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(c5ru), AbstractC166108Oq.A1D(c0t4Arr, 8)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ProductShippingReturns.A09;
        FMF fmf = null;
        List list = null;
        String str = null;
        String str2 = null;
        Boolean bool = null;
        List list2 = null;
        Integer num = null;
        Integer num2 = null;
        Boolean bool2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ProductShippingReturns productShippingReturns = new ProductShippingReturns();
                    if ((i & 1) == 0) {
                        productShippingReturns.A00 = null;
                    } else {
                        productShippingReturns.A00 = fmf;
                    }
                    if ((i & 2) == 0) {
                        productShippingReturns.A03 = null;
                    } else {
                        productShippingReturns.A03 = num2;
                    }
                    if ((i & 4) == 0) {
                        productShippingReturns.A01 = null;
                    } else {
                        productShippingReturns.A01 = bool2;
                    }
                    if ((i & 8) == 0) {
                        productShippingReturns.A04 = null;
                    } else {
                        productShippingReturns.A04 = num;
                    }
                    if ((i & 16) == 0) {
                        productShippingReturns.A07 = C92368fay.A00;
                    } else {
                        productShippingReturns.A07 = list2;
                    }
                    if ((i & 32) == 0) {
                        productShippingReturns.A05 = null;
                    } else {
                        productShippingReturns.A05 = str2;
                    }
                    if ((i & 64) == 0) {
                        productShippingReturns.A06 = null;
                    } else {
                        productShippingReturns.A06 = str;
                    }
                    if ((i & 128) == 0) {
                        productShippingReturns.A02 = null;
                    } else {
                        productShippingReturns.A02 = bool;
                    }
                    if ((i & 256) == 0) {
                        productShippingReturns.A08 = C92368fay.A00;
                    } else {
                        productShippingReturns.A08 = list;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return productShippingReturns;
                case 0:
                    fmf = (FMF) AWY.Alw(fmf, C30865GDs.A00, serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    num2 = (Integer) AbstractC27618Dvy.A0l(num2, C5RX.A01, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    bool2 = (Boolean) AbstractC27618Dvy.A0m(bool2, C5RU.A01, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    num = (Integer) AbstractC27618Dvy.A0n(num, C5RX.A01, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    list2 = AbstractC27623Dw3.A11(list2, serialDescriptor, AWY, c0t4Arr, 4);
                    i |= 16;
                    break;
                case 5:
                    str2 = AbstractC27622Dw2.A0l(str2, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str = AbstractC27622Dw2.A0m(str, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    bool = AbstractC27625Dw5.A0f(bool, serialDescriptor, AWY, 7);
                    i |= 128;
                    break;
                case 8:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 8);
                    i |= 256;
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
        ProductShippingReturns productShippingReturns = (ProductShippingReturns) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, productShippingReturns);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ProductShippingReturns.A09;
        boolean GZD = AWZ.GZD();
        if (GZD || productShippingReturns.A00 != null) {
            AWZ.Asi(productShippingReturns.A00, C30865GDs.A00, serialDescriptor, 0);
        }
        if (GZD || productShippingReturns.A03 != null) {
            AWZ.Asi(productShippingReturns.A03, C5RX.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || productShippingReturns.A01 != null) {
            AWZ.Asi(productShippingReturns.A01, C5RU.A01, serialDescriptor, 2);
        }
        if (GZD || productShippingReturns.A04 != null) {
            AWZ.Asi(productShippingReturns.A04, C5RX.A01, serialDescriptor, 3);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(productShippingReturns.A07)) {
            AWZ.Asj(productShippingReturns.A07, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        }
        if (GZD || productShippingReturns.A05 != null) {
            AWZ.Asi(productShippingReturns.A05, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || productShippingReturns.A06 != null) {
            AWZ.Asi(productShippingReturns.A06, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || productShippingReturns.A02 != null) {
            AWZ.Asi(productShippingReturns.A02, C5RU.A01, serialDescriptor, 7);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(productShippingReturns.A08)) {
            AWZ.Asj(productShippingReturns.A08, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
