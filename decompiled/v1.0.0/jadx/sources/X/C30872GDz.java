package X;

import com.meta.hatch.shopping.model.ShoppingCartAttributionJson;
import com.meta.hatch.shopping.model.ShoppingCartCapabilitiesJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GDz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30872GDz implements C4N9 {
    public static final C30872GDz A00;
    public static final SerialDescriptor A01;

    static {
        C30872GDz c30872GDz = new C30872GDz();
        A00 = c30872GDz;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.ShoppingCartAttributionJson", c30872GDz, 4);
        AbstractC27619Dvz.A1I("provider", A11);
        A11.A01("icon_url");
        A11.A01("capabilities");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(EC9.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        ShoppingCartCapabilitiesJson shoppingCartCapabilitiesJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ShoppingCartAttributionJson shoppingCartAttributionJson = new ShoppingCartAttributionJson();
                if ((i & 1) == 0) {
                    shoppingCartAttributionJson.A02 = "";
                } else {
                    shoppingCartAttributionJson.A02 = str;
                }
                if ((i & 2) == 0) {
                    shoppingCartAttributionJson.A03 = "";
                } else {
                    shoppingCartAttributionJson.A03 = str2;
                }
                if ((i & 4) == 0) {
                    shoppingCartAttributionJson.A01 = "";
                } else {
                    shoppingCartAttributionJson.A01 = str3;
                }
                if ((i & 8) == 0) {
                    shoppingCartAttributionJson.A00 = null;
                } else {
                    shoppingCartAttributionJson.A00 = shoppingCartCapabilitiesJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingCartAttributionJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                shoppingCartCapabilitiesJson = (ShoppingCartCapabilitiesJson) AWY.Alw(shoppingCartCapabilitiesJson, EC9.A00, serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if ("".equals(r9.A01) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r9.A00 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0047, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0040, code lost:
    
        r4.Asi(r9.A00, X.EC9.A00, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0034, code lost:
    
        r4.Aso(r9.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0024, code lost:
    
        r4.Aso(r9.A03, r3, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0022, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0051, code lost:
    
        if ("".equals(r9.A03) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingCartAttributionJson shoppingCartAttributionJson = (ShoppingCartAttributionJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingCartAttributionJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(shoppingCartAttributionJson.A02)) {
            AWZ.Aso(shoppingCartAttributionJson.A02, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
