package X;

import com.meta.hatch.ccv.nativeflow.HatchAddressFormFieldsConfigJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GA9 implements C4N9 {
    public static final GA9 A00;
    public static final SerialDescriptor A01;

    static {
        GA9 ga9 = new GA9();
        A00 = ga9;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ccv.nativeflow.HatchAddressFormFieldsConfigJson", ga9, 4);
        A11.A01("default_country");
        A11.A01("should_only_allow_default_country");
        A11.A01("supported_countries");
        A11.A01("country_to_fields");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HatchAddressFormFieldsConfigJson.A04;
        return new InterfaceC81182cHm[]{AbstractC27618Dvy.A1G(), C5RU.A01, AbstractC27622Dw2.A10(c0t4Arr), AbstractC27622Dw2.A11(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchAddressFormFieldsConfigJson.A04;
        String str = null;
        List list = null;
        List list2 = null;
        int i = 0;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchAddressFormFieldsConfigJson hatchAddressFormFieldsConfigJson = new HatchAddressFormFieldsConfigJson();
                hatchAddressFormFieldsConfigJson.A00 = AbstractC27619Dvz.A0V(i, str);
                if ((i & 2) == 0) {
                    hatchAddressFormFieldsConfigJson.A03 = false;
                } else {
                    hatchAddressFormFieldsConfigJson.A03 = z;
                }
                if ((i & 4) == 0) {
                    hatchAddressFormFieldsConfigJson.A02 = C92368fay.A00;
                } else {
                    hatchAddressFormFieldsConfigJson.A02 = list;
                }
                if ((i & 8) == 0) {
                    hatchAddressFormFieldsConfigJson.A01 = C92368fay.A00;
                } else {
                    hatchAddressFormFieldsConfigJson.A01 = list2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchAddressFormFieldsConfigJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                z = AWY.AlZ(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list2 = AbstractC27623Dw3.A12(list2, serialDescriptor, AWY, c0t4Arr, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchAddressFormFieldsConfigJson hatchAddressFormFieldsConfigJson = (HatchAddressFormFieldsConfigJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchAddressFormFieldsConfigJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchAddressFormFieldsConfigJson.A04;
        boolean GZD = AWZ.GZD();
        if (GZD || hatchAddressFormFieldsConfigJson.A00 != null) {
            AWZ.Asi(hatchAddressFormFieldsConfigJson.A00, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || hatchAddressFormFieldsConfigJson.A03) {
            AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, hatchAddressFormFieldsConfigJson.A03);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(hatchAddressFormFieldsConfigJson.A02)) {
            AWZ.Asj(hatchAddressFormFieldsConfigJson.A02, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(hatchAddressFormFieldsConfigJson.A01)) {
            AWZ.Asj(hatchAddressFormFieldsConfigJson.A01, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
