package X;

import com.meta.hatch.shopping.model.PdpVariantImages;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GDn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30860GDn implements C4N9 {
    public static final C30860GDn A00;
    public static final SerialDescriptor A01;

    static {
        C30860GDn c30860GDn = new C30860GDn();
        A00 = c30860GDn;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.PdpVariantImages", c30860GDn, 2);
        A11.A00("productId");
        A11.A00("images");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1Z(AnonymousClass332.A01, PdpVariantImages.A02);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = PdpVariantImages.A02;
        List list = null;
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
                PdpVariantImages pdpVariantImages = new PdpVariantImages();
                pdpVariantImages.A00 = str;
                pdpVariantImages.A01 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return pdpVariantImages;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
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
        PdpVariantImages pdpVariantImages = (PdpVariantImages) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, pdpVariantImages);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = PdpVariantImages.A02;
        AWZ.Aso(pdpVariantImages.A00, serialDescriptor, 0);
        AWZ.Asj(pdpVariantImages.A01, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
