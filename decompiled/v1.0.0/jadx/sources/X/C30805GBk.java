package X;

import com.meta.hatch.maps.model.HatchMapPlace;
import com.meta.hatch.model.HatchTextEntitySegment;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GBk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30805GBk implements C4N9 {
    public static final C30805GBk A00;
    public static final SerialDescriptor A01;

    static {
        C30805GBk c30805GBk = new C30805GBk();
        A00 = c30805GBk;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.HatchTextEntitySegment", c30805GBk, 3);
        A11.A01("text");
        A11.A01("product");
        A11.A01("place");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27619Dvz.A1a(C30776GAh.A00, AbstractC27618Dvy.A1G(), C5RL.A00(GEX.A00));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        ShoppingResultProduct shoppingResultProduct = null;
        HatchMapPlace hatchMapPlace = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchTextEntitySegment hatchTextEntitySegment = new HatchTextEntitySegment();
                if ((i & 1) == 0) {
                    hatchTextEntitySegment.A02 = null;
                } else {
                    hatchTextEntitySegment.A02 = str;
                }
                if ((i & 2) == 0) {
                    hatchTextEntitySegment.A01 = null;
                } else {
                    hatchTextEntitySegment.A01 = shoppingResultProduct;
                }
                if ((i & 4) == 0) {
                    hatchTextEntitySegment.A00 = null;
                } else {
                    hatchTextEntitySegment.A00 = hatchMapPlace;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchTextEntitySegment;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                shoppingResultProduct = (ShoppingResultProduct) AWY.Alw(shoppingResultProduct, GEX.A00, serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                hatchMapPlace = (HatchMapPlace) AWY.Alw(hatchMapPlace, C30776GAh.A00, serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchTextEntitySegment hatchTextEntitySegment = (HatchTextEntitySegment) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchTextEntitySegment);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchTextEntitySegment.A02 != null) {
            AWZ.Asi(hatchTextEntitySegment.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || hatchTextEntitySegment.A01 != null) {
            AWZ.Asi(hatchTextEntitySegment.A01, GEX.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || hatchTextEntitySegment.A00 != null) {
            AWZ.Asi(hatchTextEntitySegment.A00, C30776GAh.A00, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
