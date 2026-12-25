package X;

import com.meta.hatch.shopping.model.ShoppingFeaturedProductJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GEO implements C4N9 {
    public static final GEO A00;
    public static final SerialDescriptor A01;

    static {
        GEO geo = new GEO();
        A00 = geo;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.ShoppingFeaturedProductJson", geo, 1);
        A11.A02("citation_id", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27621Dw1.A1a();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ShoppingFeaturedProductJson shoppingFeaturedProductJson = new ShoppingFeaturedProductJson();
                if (!z || !true) {
                    shoppingFeaturedProductJson.A00 = null;
                } else {
                    shoppingFeaturedProductJson.A00 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingFeaturedProductJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingFeaturedProductJson shoppingFeaturedProductJson = (ShoppingFeaturedProductJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(shoppingFeaturedProductJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || shoppingFeaturedProductJson.A00 != null) {
            AWZ.Asi(shoppingFeaturedProductJson.A00, AnonymousClass332.A01, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
