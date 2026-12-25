package X;

import com.meta.hatch.ui.settings.privacy.data.ProductImprovementsRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GMG implements C4N9 {
    public static final GMG A00;
    public static final SerialDescriptor A01;

    static {
        GMG gmg = new GMG();
        A00 = gmg;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.privacy.data.ProductImprovementsRequestJson", gmg, 1);
        A11.A00("training_enabled");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                ProductImprovementsRequestJson productImprovementsRequestJson = new ProductImprovementsRequestJson();
                productImprovementsRequestJson.A00 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return productImprovementsRequestJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            z = AWY.AlZ(serialDescriptor, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ProductImprovementsRequestJson productImprovementsRequestJson = (ProductImprovementsRequestJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(productImprovementsRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.AsQ(serialDescriptor, 0, productImprovementsRequestJson.A00);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
