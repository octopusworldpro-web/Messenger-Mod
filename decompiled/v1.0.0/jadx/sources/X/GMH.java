package X;

import com.meta.hatch.ui.settings.privacy.data.ProductImprovementsResponseJson;
import com.meta.hatch.ui.settings.privacy.data.TrainingObjectionJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GMH implements C4N9 {
    public static final GMH A00;
    public static final SerialDescriptor A01;

    static {
        GMH gmh = new GMH();
        A00 = gmh;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.privacy.data.ProductImprovementsResponseJson", gmh, 2);
        A11.A01("training_enabled");
        A11.A01("training_objection");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1a(GMI.A00, C5RU.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        TrainingObjectionJson trainingObjectionJson = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ProductImprovementsResponseJson productImprovementsResponseJson = new ProductImprovementsResponseJson();
                if ((i & 1) == 0) {
                    z = true;
                }
                productImprovementsResponseJson.A01 = z;
                if ((i & 2) == 0) {
                    productImprovementsResponseJson.A00 = null;
                } else {
                    productImprovementsResponseJson.A00 = trainingObjectionJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return productImprovementsResponseJson;
            }
            if (Alg == 0) {
                z = AWY.AlZ(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                trainingObjectionJson = (TrainingObjectionJson) AWY.Alw(trainingObjectionJson, GMI.A00, serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        r3.Asi(r8.A00, X.GMI.A00, r4, r5 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001c, code lost:
    
        if (r1 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x002b, code lost:
    
        if (r8.A00 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0025, code lost:
    
        r3.AtH(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0028, code lost:
    
        return;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ProductImprovementsResponseJson productImprovementsResponseJson = (ProductImprovementsResponseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, productImprovementsResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || productImprovementsResponseJson.A01 != A1T) {
            AWZ.AsQ(serialDescriptor, 0, productImprovementsResponseJson.A01);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
