package X;

import com.meta.hatch.shopping.model.PdpChoiceOption;
import com.meta.hatch.shopping.model.PdpQuantityChoice;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GDS implements C4N9 {
    public static final GDS A00;
    public static final SerialDescriptor A01;

    static {
        GDS gds = new GDS();
        A00 = gds;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.hatch.shopping.model.PdpChoiceOption", gds, 6);
        A0i.A00("label");
        A0i.A00("priceLabel");
        A0i.A00("childGroups");
        A0i.A01("isAvailable");
        A0i.A01("quantityChoice");
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = PdpChoiceOption.A06;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), AbstractC27622Dw2.A11(c0t4Arr), C5RU.A01, C5RL.A00(C30851GDe.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = PdpChoiceOption.A06;
        PdpQuantityChoice pdpQuantityChoice = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        List list = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (15 != (i & 15)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                        throw C0PS.createAndThrow();
                    }
                    PdpChoiceOption pdpChoiceOption = new PdpChoiceOption();
                    pdpChoiceOption.A01 = str;
                    pdpChoiceOption.A02 = str2;
                    pdpChoiceOption.A03 = str3;
                    pdpChoiceOption.A04 = list;
                    if ((i & 16) == 0) {
                        pdpChoiceOption.A05 = true;
                    } else {
                        pdpChoiceOption.A05 = z;
                    }
                    if ((i & 32) == 0) {
                        pdpChoiceOption.A00 = null;
                    } else {
                        pdpChoiceOption.A00 = pdpQuantityChoice;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return pdpChoiceOption;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 3);
                    i |= 8;
                    break;
                case 4:
                    z = AWY.AlZ(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    pdpQuantityChoice = (PdpQuantityChoice) AWY.Alw(pdpQuantityChoice, C30851GDe.A00, serialDescriptor, 5);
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
        PdpChoiceOption pdpChoiceOption = (PdpChoiceOption) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, pdpChoiceOption);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = PdpChoiceOption.A06;
        AWZ.Aso(pdpChoiceOption.A01, serialDescriptor, 0);
        AWZ.Aso(pdpChoiceOption.A02, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(pdpChoiceOption.A03, AnonymousClass332.A01, serialDescriptor, 2);
        AWZ.Asj(pdpChoiceOption.A04, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        boolean GZD = AWZ.GZD();
        if (GZD || pdpChoiceOption.A05 != A1T) {
            AWZ.AsQ(serialDescriptor, 4, pdpChoiceOption.A05);
        }
        if (GZD || pdpChoiceOption.A00 != null) {
            AWZ.Asi(pdpChoiceOption.A00, C30851GDe.A00, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
