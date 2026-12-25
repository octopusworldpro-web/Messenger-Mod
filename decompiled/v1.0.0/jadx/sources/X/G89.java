package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.identity.MaskedConsumerModel;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G89 implements C4N9 {
    public static final G89 A00;
    public static final SerialDescriptor A01;

    static {
        G89 g89 = new G89();
        A00 = g89;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcGetProfileSuccessResponse.SrcProfile", g89, 4);
        A11.A00("maskedConsumer");
        A11.A00("maskedCards");
        A11.A00("maskedShippingAddresses");
        A11.A01("authorization");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = F6K.A04;
        return AbstractC27620Dw0.A1b(AnonymousClass332.A01, C110731lhl.A00, AbstractC27622Dw2.A0z(c0t4Arr), AbstractC27622Dw2.A10(c0t4Arr));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = F6K.A04;
        MaskedConsumerModel maskedConsumerModel = null;
        List list = null;
        List list2 = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                F6K f6k = new F6K();
                f6k.A00 = maskedConsumerModel;
                f6k.A02 = list;
                f6k.A03 = list2;
                if ((i & 8) != 0) {
                    f6k.A01 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return f6k;
            }
            if (Alg == 0) {
                maskedConsumerModel = (MaskedConsumerModel) AWY.Aly(maskedConsumerModel, C110731lhl.A00, serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else if (Alg == 2) {
                list2 = AbstractC27623Dw3.A12(list2, serialDescriptor, AWY, c0t4Arr, 2);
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
        F6K f6k = (F6K) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, f6k);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = F6K.A04;
        AWZ.Asj(f6k.A00, C110731lhl.A00, serialDescriptor, 0);
        AWZ.Asj(f6k.A02, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(f6k.A03, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        if (AWZ.GZD() || f6k.A01 != null) {
            AWZ.Asi(f6k.A01, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
