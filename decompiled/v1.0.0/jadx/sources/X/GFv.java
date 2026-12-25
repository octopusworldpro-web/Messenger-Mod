package X;

import com.meta.hatch.ui.chat.actions.ProductDetailsResponseJson;
import com.meta.hatch.ui.chat.actions.ShoppingResponseEnvelopeJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GFv implements C4N9 {
    public static final GFv A00;
    public static final SerialDescriptor A01;

    static {
        GFv gFv = new GFv();
        A00 = gFv;
        C602332g A15 = AbstractC27625Dw5.A15("com.meta.hatch.ui.chat.actions.ShoppingResponseEnvelopeJson", gFv, 3);
        A15.A01("data");
        A15.A01("is_tryon_eligible");
        A01 = A15;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27619Dvz.A1a(C5RU.A01, AnonymousClass332.A01, C5RL.A00(C30900GFf.A00));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        ProductDetailsResponseJson productDetailsResponseJson = null;
        Boolean bool = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ShoppingResponseEnvelopeJson shoppingResponseEnvelopeJson = new ShoppingResponseEnvelopeJson();
                shoppingResponseEnvelopeJson.A02 = AbstractC27618Dvy.A0v(i, str);
                if ((i & 2) == 0) {
                    shoppingResponseEnvelopeJson.A00 = null;
                } else {
                    shoppingResponseEnvelopeJson.A00 = productDetailsResponseJson;
                }
                if ((i & 4) == 0) {
                    shoppingResponseEnvelopeJson.A01 = null;
                } else {
                    shoppingResponseEnvelopeJson.A01 = bool;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingResponseEnvelopeJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                productDetailsResponseJson = (ProductDetailsResponseJson) AWY.Alw(productDetailsResponseJson, C30900GFf.A00, serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (r8.A01 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0037, code lost:
    
        r4.AtH(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0030, code lost:
    
        r4.Asi(r8.A01, X.C5RU.A01, r5, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0022, code lost:
    
        r4.Asi(r8.A00, X.C30900GFf.A00, r5, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0020, code lost:
    
        if (r3 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x003d, code lost:
    
        if (r8.A00 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r3 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingResponseEnvelopeJson shoppingResponseEnvelopeJson = (ShoppingResponseEnvelopeJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingResponseEnvelopeJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(shoppingResponseEnvelopeJson.A02)) {
            AWZ.Aso(shoppingResponseEnvelopeJson.A02, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
