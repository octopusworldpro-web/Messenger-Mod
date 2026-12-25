package X;

import com.meta.hatch.ui.chat.actions.VariantImagesJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GFy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30905GFy implements C4N9 {
    public static final C30905GFy A00;
    public static final SerialDescriptor A01;

    static {
        C30905GFy c30905GFy = new C30905GFy();
        A00 = c30905GFy;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.VariantImagesJson", c30905GFy, 2);
        A11.A01("product_id");
        A11.A01("images");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1Z(AnonymousClass332.A01, VariantImagesJson.A02);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = VariantImagesJson.A02;
        String str = null;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                VariantImagesJson variantImagesJson = new VariantImagesJson();
                variantImagesJson.A00 = AbstractC27618Dvy.A0v(i, str);
                variantImagesJson.A01 = AbstractC27619Dvz.A0g(list, i);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return variantImagesJson;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0024, code lost:
    
        r4.Asj(r9.A01, X.AbstractC166118Or.A16(r3, r6 ? 1 : 0), r5, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r1 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0037, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r9.A01) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x002d, code lost:
    
        r4.AtH(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0030, code lost:
    
        return;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        VariantImagesJson variantImagesJson = (VariantImagesJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, variantImagesJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = VariantImagesJson.A02;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(variantImagesJson.A00)) {
            AWZ.Aso(variantImagesJson.A00, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
