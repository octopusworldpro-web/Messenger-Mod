package X;

import com.meta.hatch.shopping.model.MerchantMenuItemJson;
import com.meta.hatch.shopping.model.ShoppingResultProductJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GDN implements C4N9 {
    public static final GDN A00;
    public static final SerialDescriptor A01;

    static {
        GDN gdn = new GDN();
        A00 = gdn;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.MerchantMenuItemJson", gdn, 4);
        A11.A01("card");
        A11.A01("category");
        A11.A01("description");
        A11.A01("available");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A002 = C5RL.A00(GEY.A00);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27620Dw0.A1b(C5RU.A01, A002, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        ShoppingResultProductJson shoppingResultProductJson = null;
        String str = null;
        String str2 = null;
        Boolean bool = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                MerchantMenuItemJson merchantMenuItemJson = new MerchantMenuItemJson();
                if ((i & 1) == 0) {
                    merchantMenuItemJson.A00 = null;
                } else {
                    merchantMenuItemJson.A00 = shoppingResultProductJson;
                }
                if ((i & 2) == 0) {
                    merchantMenuItemJson.A02 = null;
                } else {
                    merchantMenuItemJson.A02 = str;
                }
                if ((i & 4) == 0) {
                    merchantMenuItemJson.A03 = null;
                } else {
                    merchantMenuItemJson.A03 = str2;
                }
                if ((i & 8) == 0) {
                    merchantMenuItemJson.A01 = null;
                } else {
                    merchantMenuItemJson.A01 = bool;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return merchantMenuItemJson;
            }
            if (Alg == 0) {
                shoppingResultProductJson = (ShoppingResultProductJson) AWY.Alw(shoppingResultProductJson, GEY.A00, serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 3);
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
        MerchantMenuItemJson merchantMenuItemJson = (MerchantMenuItemJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, merchantMenuItemJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || merchantMenuItemJson.A00 != null) {
            AWZ.Asi(merchantMenuItemJson.A00, GEY.A00, serialDescriptor, 0);
        }
        if (GZD || merchantMenuItemJson.A02 != null) {
            AWZ.Asi(merchantMenuItemJson.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || merchantMenuItemJson.A03 != null) {
            AWZ.Asi(merchantMenuItemJson.A03, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || merchantMenuItemJson.A01 != null) {
            AWZ.Asi(merchantMenuItemJson.A01, C5RU.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
