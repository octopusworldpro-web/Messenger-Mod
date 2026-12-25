package X;

import com.meta.hatch.shopping.model.ShoppingCartConfigurationJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GE2 implements C4N9 {
    public static final GE2 A00;
    public static final SerialDescriptor A01;

    static {
        GE2 ge2 = new GE2();
        A00 = ge2;
        C602332g A0w = AbstractC27621Dw1.A0w("com.meta.hatch.shopping.model.ShoppingCartConfigurationJson", ge2, 2);
        A0w.A01("selections");
        A01 = A0w;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1Z(AbstractC27618Dvy.A1G(), ShoppingCartConfigurationJson.A02);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingCartConfigurationJson.A02;
        String str = null;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ShoppingCartConfigurationJson shoppingCartConfigurationJson = new ShoppingCartConfigurationJson();
                shoppingCartConfigurationJson.A00 = AbstractC27619Dvz.A0V(i, str);
                shoppingCartConfigurationJson.A01 = AbstractC27619Dvz.A0g(list, i);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingCartConfigurationJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingCartConfigurationJson shoppingCartConfigurationJson = (ShoppingCartConfigurationJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingCartConfigurationJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingCartConfigurationJson.A02;
        boolean GZD = AWZ.GZD();
        if (GZD || shoppingCartConfigurationJson.A00 != null) {
            AWZ.Asi(shoppingCartConfigurationJson.A00, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(shoppingCartConfigurationJson.A01)) {
            AWZ.Asj(shoppingCartConfigurationJson.A01, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
