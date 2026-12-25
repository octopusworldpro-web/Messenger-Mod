package X;

import com.meta.hatch.shopping.model.ShoppingCollectionJson;
import com.meta.hatch.shopping.model.ShoppingResultsAttributionJson;
import com.meta.hatch.shopping.model.ShoppingResultsPresentationJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GEc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30875GEc implements C4N9 {
    public static final C30875GEc A00;
    public static final SerialDescriptor A01;

    static {
        C30875GEc c30875GEc = new C30875GEc();
        A00 = c30875GEc;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.ShoppingResultsPresentationJson", c30875GEc, 4);
        A11.A01("products");
        A11.A01("attribution");
        A11.A01("collection");
        A11.A01("location_label");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1b(AnonymousClass332.A01, AbstractC27622Dw2.A0y(ShoppingResultsPresentationJson.A04), C5RL.A00(ECD.A00), C5RL.A00(GEG.A00));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingResultsPresentationJson.A04;
        List list = null;
        ShoppingResultsAttributionJson shoppingResultsAttributionJson = null;
        ShoppingCollectionJson shoppingCollectionJson = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ShoppingResultsPresentationJson shoppingResultsPresentationJson = new ShoppingResultsPresentationJson();
                shoppingResultsPresentationJson.A03 = AbstractC27619Dvz.A0f(list, i);
                if ((i & 2) == 0) {
                    shoppingResultsPresentationJson.A01 = null;
                } else {
                    shoppingResultsPresentationJson.A01 = shoppingResultsAttributionJson;
                }
                if ((i & 4) == 0) {
                    shoppingResultsPresentationJson.A00 = null;
                } else {
                    shoppingResultsPresentationJson.A00 = shoppingCollectionJson;
                }
                if ((i & 8) == 0) {
                    shoppingResultsPresentationJson.A02 = null;
                } else {
                    shoppingResultsPresentationJson.A02 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingResultsPresentationJson;
            }
            if (Alg == 0) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                shoppingResultsAttributionJson = (ShoppingResultsAttributionJson) AWY.Alw(shoppingResultsAttributionJson, ECD.A00, serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                shoppingCollectionJson = (ShoppingCollectionJson) AWY.Alw(shoppingCollectionJson, GEG.A00, serialDescriptor, 2);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
        if (r9.A00 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003e, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
    
        if (r9.A02 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004b, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0044, code lost:
    
        r4.Asi(r9.A02, X.AnonymousClass332.A01, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0036, code lost:
    
        r4.Asi(r9.A00, X.GEG.A00, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0028, code lost:
    
        r4.Asi(r9.A01, X.ECD.A00, r3, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0026, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0051, code lost:
    
        if (r9.A01 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0030, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingResultsPresentationJson shoppingResultsPresentationJson = (ShoppingResultsPresentationJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingResultsPresentationJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingResultsPresentationJson.A04;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1Z(shoppingResultsPresentationJson.A03)) {
            AWZ.Asj(shoppingResultsPresentationJson.A03, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
