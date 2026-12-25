package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.hatch.shopping.model.ShoppingCartCheckoutActionJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GE1 implements C4N9 {
    public static final GE1 A00;
    public static final SerialDescriptor A01;

    static {
        GE1 ge1 = new GE1();
        A00 = ge1;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.ShoppingCartCheckoutActionJson", ge1, 1);
        A11.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1X();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ShoppingCartCheckoutActionJson shoppingCartCheckoutActionJson = new ShoppingCartCheckoutActionJson();
                shoppingCartCheckoutActionJson.A00 = AbstractC27618Dvy.A0v(i, str);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingCartCheckoutActionJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            str = AWY.Am3(serialDescriptor, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingCartCheckoutActionJson shoppingCartCheckoutActionJson = (ShoppingCartCheckoutActionJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(shoppingCartCheckoutActionJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || !AbstractC27617Dvx.A1X(shoppingCartCheckoutActionJson.A00)) {
            AWZ.Aso(shoppingCartCheckoutActionJson.A00, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
