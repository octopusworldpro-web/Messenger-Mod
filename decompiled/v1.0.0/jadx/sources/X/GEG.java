package X;

import com.meta.hatch.shopping.model.ShoppingCollectionJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GEG implements C4N9 {
    public static final GEG A00;
    public static final SerialDescriptor A01;

    static {
        GEG geg = new GEG();
        A00 = geg;
        C602332g A0u = AbstractC27621Dw1.A0u("com.meta.hatch.shopping.model.ShoppingCollectionJson", geg, 3);
        A0u.A01("layout");
        A0u.A01("lists");
        A01 = A0u;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ShoppingCollectionJson.A03;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, AbstractC27622Dw2.A10(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingCollectionJson.A03;
        String str = null;
        String str2 = null;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ShoppingCollectionJson shoppingCollectionJson = new ShoppingCollectionJson();
                if ((i & 1) == 0) {
                    shoppingCollectionJson.A01 = "";
                } else {
                    shoppingCollectionJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    shoppingCollectionJson.A00 = "";
                } else {
                    shoppingCollectionJson.A00 = str2;
                }
                if ((i & 4) == 0) {
                    shoppingCollectionJson.A02 = C92368fay.A00;
                } else {
                    shoppingCollectionJson.A02 = list;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingCollectionJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A02) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003f, code lost:
    
        r5.AtH(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0042, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
    
        r5.Asj(r10.A02, X.AbstractC166118Or.A16(r6, 2), r4, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0026, code lost:
    
        r5.Aso(r10.A00, r4, r7 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0024, code lost:
    
        if (r3 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0049, code lost:
    
        if ("".equals(r10.A00) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r3 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingCollectionJson shoppingCollectionJson = (ShoppingCollectionJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingCollectionJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingCollectionJson.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(shoppingCollectionJson.A01)) {
            AWZ.Aso(shoppingCollectionJson.A01, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
