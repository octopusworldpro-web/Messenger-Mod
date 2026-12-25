package X;

import com.meta.hatch.shopping.model.ShoppingCollectionList;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GEH implements C4N9 {
    public static final GEH A00;
    public static final SerialDescriptor A01;

    static {
        GEH geh = new GEH();
        A00 = geh;
        C602332g A0n = AbstractC27621Dw1.A0n("com.meta.hatch.shopping.model.ShoppingCollectionList", geh, 3);
        A0n.A01("subtitle");
        A0n.A00("productWireIndices");
        A01 = A0n;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ShoppingCollectionList.A03;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), AbstractC27622Dw2.A10(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingCollectionList.A03;
        String str = null;
        String str2 = null;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (5 != (i & 5)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 5);
                    throw C0PS.createAndThrow();
                }
                ShoppingCollectionList shoppingCollectionList = new ShoppingCollectionList();
                shoppingCollectionList.A00 = str;
                if ((i & 2) == 0) {
                    shoppingCollectionList.A01 = null;
                } else {
                    shoppingCollectionList.A01 = str2;
                }
                shoppingCollectionList.A02 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingCollectionList;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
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

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingCollectionList shoppingCollectionList = (ShoppingCollectionList) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingCollectionList);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingCollectionList.A03;
        if (AbstractC27618Dvy.A1b(shoppingCollectionList.A00, serialDescriptor, AWZ) || shoppingCollectionList.A01 != null) {
            AWZ.Asi(shoppingCollectionList.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.Asj(shoppingCollectionList.A02, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
