package X;

import com.meta.hatch.shopping.model.ShoppingCollection;
import com.meta.hatch.shopping.model.ShoppingCollectionList;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import com.meta.hatch.shopping.model.ShoppingResultsPresentation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GEb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30874GEb implements C4N9 {
    public static final C30874GEb A00;
    public static final SerialDescriptor A01;

    static {
        C30874GEb c30874GEb = new C30874GEb();
        A00 = c30874GEb;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.ShoppingResultsPresentation", c30874GEb, 6);
        A11.A00("products");
        A11.A01("attribution");
        A11.A01("widgetId");
        A11.A01("kind");
        A11.A01("shoppingCollection");
        A11.A01("locationLabel");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(ShoppingResultsPresentation.A09);
        InterfaceC81182cHm A002 = C5RL.A00(GEZ.A00);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{A0y, A002, C5RL.A00(anonymousClass332), anonymousClass332, C5RL.A00(GEF.A00), C5RL.A00(anonymousClass332)};
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0124 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00db A[SYNTHETIC] */
    @Override // X.InterfaceC80688c8H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        Iterable iterable;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingResultsPresentation.A09;
        List list = null;
        ShoppingResultsAttribution shoppingResultsAttribution = null;
        String str = null;
        String str2 = null;
        ShoppingCollection shoppingCollection = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                        throw C0PS.createAndThrow();
                    }
                    ShoppingResultsPresentation shoppingResultsPresentation = new ShoppingResultsPresentation();
                    shoppingResultsPresentation.A05 = list;
                    if ((i & 2) == 0) {
                        shoppingResultsPresentation.A01 = null;
                    } else {
                        shoppingResultsPresentation.A01 = shoppingResultsAttribution;
                    }
                    if ((i & 4) == 0) {
                        shoppingResultsPresentation.A04 = null;
                    } else {
                        shoppingResultsPresentation.A04 = str;
                    }
                    if ((i & 8) == 0) {
                        shoppingResultsPresentation.A02 = "shopping_results";
                    } else {
                        shoppingResultsPresentation.A02 = str2;
                    }
                    if ((i & 16) == 0) {
                        shoppingResultsPresentation.A00 = null;
                    } else {
                        shoppingResultsPresentation.A00 = shoppingCollection;
                    }
                    if ((i & 32) == 0) {
                        shoppingResultsPresentation.A03 = null;
                    } else {
                        shoppingResultsPresentation.A03 = str3;
                    }
                    shoppingResultsPresentation.A07 = AbstractC45141MnL.A0N();
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
                    for (Object obj : list) {
                        A0h.put(((ShoppingResultProduct) obj).A09, obj);
                    }
                    shoppingResultsPresentation.A08 = A0h;
                    ShoppingCollection shoppingCollection2 = shoppingResultsPresentation.A00;
                    if (shoppingCollection2 == null || (iterable = shoppingCollection2.A03) == null) {
                        iterable = C92368fay.A00;
                    }
                    List A1D = AbstractC65056Vlv.A1D(iterable, 3);
                    List list2 = C92368fay.A00;
                    Iterator it = A1D.iterator();
                    while (it.hasNext()) {
                        List A002 = shoppingResultsPresentation.A00((ShoppingCollectionList) it.next());
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it2 = A002.iterator();
                        while (it2.hasNext()) {
                            AbstractC27626Dw6.A1D(A11, it2, list2);
                        }
                        for (Object obj2 : A11) {
                            ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) obj2;
                            C65054Vlt.A17(shoppingResultProduct, 0);
                            if (shoppingResultProduct.A0P || shoppingResultProduct.A05 == ShoppingProductType.A03) {
                                if (obj2 != null) {
                                    list2 = AbstractC65056Vlv.A10(obj2, list2);
                                }
                                obj2 = AbstractC65056Vlv.A0k(A11);
                                if (obj2 == null) {
                                    list2 = AbstractC65056Vlv.A10(obj2, list2);
                                }
                            }
                        }
                        obj2 = AbstractC65056Vlv.A0k(A11);
                        if (obj2 == null) {
                        }
                    }
                    shoppingResultsPresentation.A06 = list2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return shoppingResultsPresentation;
                case 0:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 0);
                    i |= 1;
                    break;
                case 1:
                    shoppingResultsAttribution = (ShoppingResultsAttribution) AWY.Alw(shoppingResultsAttribution, GEZ.A00, serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    str2 = AWY.Am3(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    shoppingCollection = (ShoppingCollection) AWY.Alw(shoppingCollection, GEF.A00, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingResultsPresentation shoppingResultsPresentation = (ShoppingResultsPresentation) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingResultsPresentation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(shoppingResultsPresentation.A05, AbstractC166118Or.A16(ShoppingResultsPresentation.A09, 0), serialDescriptor, 0);
        boolean GZD = AWZ.GZD();
        if (GZD || shoppingResultsPresentation.A01 != null) {
            AWZ.Asi(shoppingResultsPresentation.A01, GEZ.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || shoppingResultsPresentation.A04 != null) {
            AWZ.Asi(shoppingResultsPresentation.A04, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || !"shopping_results".equals(shoppingResultsPresentation.A02)) {
            AWZ.Aso(shoppingResultsPresentation.A02, serialDescriptor, 3);
        }
        if (GZD || shoppingResultsPresentation.A00 != null) {
            AWZ.Asi(shoppingResultsPresentation.A00, GEF.A00, serialDescriptor, 4);
        }
        if (GZD || shoppingResultsPresentation.A03 != null) {
            AWZ.Asi(shoppingResultsPresentation.A03, AnonymousClass332.A01, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
