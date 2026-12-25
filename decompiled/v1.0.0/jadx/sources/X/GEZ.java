package X;

import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GEZ implements C4N9 {
    public static final GEZ A00;
    public static final SerialDescriptor A01;

    static {
        GEZ gez = new GEZ();
        A00 = gez;
        C602332g A0o = AbstractC27621Dw1.A0o("com.meta.hatch.shopping.model.ShoppingResultsAttribution", gez, 5);
        A0o.A00("iconUrl");
        A0o.A01("provider");
        A0o.A01("subtitle");
        A0o.A01("website");
        A01 = A0o;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                ShoppingResultsAttribution shoppingResultsAttribution = new ShoppingResultsAttribution();
                shoppingResultsAttribution.A03 = str;
                shoppingResultsAttribution.A00 = str2;
                if ((i & 4) == 0) {
                    shoppingResultsAttribution.A01 = null;
                } else {
                    shoppingResultsAttribution.A01 = str3;
                }
                if ((i & 8) == 0) {
                    shoppingResultsAttribution.A02 = null;
                } else {
                    shoppingResultsAttribution.A02 = str4;
                }
                if ((i & 16) == 0) {
                    shoppingResultsAttribution.A04 = null;
                } else {
                    shoppingResultsAttribution.A04 = str5;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingResultsAttribution;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                str4 = AbstractC27619Dvz.A0W(str4, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str5 = AbstractC27619Dvz.A0W(str5, serialDescriptor, AWY, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ShoppingResultsAttribution shoppingResultsAttribution = (ShoppingResultsAttribution) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingResultsAttribution);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(shoppingResultsAttribution.A03, serialDescriptor, 0);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(shoppingResultsAttribution.A00, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || shoppingResultsAttribution.A01 != null) {
            AWZ.Asi(shoppingResultsAttribution.A01, anonymousClass332, serialDescriptor, 2);
        }
        if (GZD || shoppingResultsAttribution.A02 != null) {
            AWZ.Asi(shoppingResultsAttribution.A02, anonymousClass332, serialDescriptor, 3);
        }
        if (GZD || shoppingResultsAttribution.A04 != null) {
            AWZ.Asi(shoppingResultsAttribution.A04, anonymousClass332, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
