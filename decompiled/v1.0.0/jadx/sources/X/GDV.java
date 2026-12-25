package X;

import com.meta.hatch.shopping.model.PdpCouponPrice;
import com.meta.hatch.shopping.model.PdpCouponPricing;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GDV implements C4N9 {
    public static final GDV A00;
    public static final SerialDescriptor A01;

    static {
        GDV gdv = new GDV();
        A00 = gdv;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.PdpCouponPrice", gdv, 4);
        A11.A00("pricing");
        A11.A00("expiresAt");
        A11.A01("percentOff");
        A11.A01("tagText");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A002 = C5RL.A00(GDW.A00);
        C128166cl c128166cl = C128166cl.A00;
        return AbstractC27620Dw0.A1b(AnonymousClass332.A01, A002, c128166cl, C5RL.A00(c128166cl));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        double d = 0.0d;
        PdpCouponPricing pdpCouponPricing = null;
        Double d2 = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                PdpCouponPrice pdpCouponPrice = new PdpCouponPrice();
                pdpCouponPrice.A01 = pdpCouponPricing;
                pdpCouponPrice.A00 = d;
                if ((i & 4) == 0) {
                    pdpCouponPrice.A02 = null;
                } else {
                    pdpCouponPrice.A02 = d2;
                }
                if ((i & 8) == 0) {
                    pdpCouponPrice.A03 = null;
                } else {
                    pdpCouponPrice.A03 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return pdpCouponPrice;
            }
            if (Alg == 0) {
                pdpCouponPricing = (PdpCouponPricing) AWY.Alw(pdpCouponPricing, GDW.A00, serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                d = AWY.Alf(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                d2 = AbstractC27625Dw5.A0h(d2, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 3);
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
        PdpCouponPrice pdpCouponPrice = (PdpCouponPrice) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, pdpCouponPrice);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asi(pdpCouponPrice.A01, GDW.A00, serialDescriptor, 0);
        AWZ.AsW(serialDescriptor, pdpCouponPrice.A00, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || pdpCouponPrice.A02 != null) {
            AWZ.Asi(pdpCouponPrice.A02, C128166cl.A00, serialDescriptor, 2);
        }
        if (GZD || pdpCouponPrice.A03 != null) {
            AWZ.Asi(pdpCouponPrice.A03, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
