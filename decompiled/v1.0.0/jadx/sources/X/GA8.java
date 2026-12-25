package X;

import com.meta.hatch.ccv.nativeflow.HatchAddressFormFieldJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GA8 implements C4N9 {
    public static final GA8 A00;
    public static final SerialDescriptor A01;

    static {
        GA8 ga8 = new GA8();
        A00 = ga8;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ccv.nativeflow.HatchAddressFormFieldJson", ga8, 7);
        A11.A01("field_id");
        AbstractC27625Dw5.A1M("field_type", A11);
        A11.A01("placeholder");
        A11.A01("is_optional");
        A11.A01("value_type");
        A11.A01("validation_rules");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HatchAddressFormFieldJson.A07;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RU.A01, C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 6)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchAddressFormFieldJson.A07;
        List list = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    HatchAddressFormFieldJson hatchAddressFormFieldJson = new HatchAddressFormFieldJson();
                    if ((i & 1) == 0) {
                        hatchAddressFormFieldJson.A00 = null;
                    } else {
                        hatchAddressFormFieldJson.A00 = str2;
                    }
                    if ((i & 2) == 0) {
                        hatchAddressFormFieldJson.A01 = null;
                    } else {
                        hatchAddressFormFieldJson.A01 = str3;
                    }
                    if ((i & 4) == 0) {
                        hatchAddressFormFieldJson.A02 = null;
                    } else {
                        hatchAddressFormFieldJson.A02 = str4;
                    }
                    if ((i & 8) == 0) {
                        hatchAddressFormFieldJson.A03 = null;
                    } else {
                        hatchAddressFormFieldJson.A03 = str5;
                    }
                    if ((i & 16) == 0) {
                        hatchAddressFormFieldJson.A06 = false;
                    } else {
                        hatchAddressFormFieldJson.A06 = z;
                    }
                    if ((i & 32) == 0) {
                        hatchAddressFormFieldJson.A04 = null;
                    } else {
                        hatchAddressFormFieldJson.A04 = str;
                    }
                    if ((i & 64) == 0) {
                        hatchAddressFormFieldJson.A05 = C92368fay.A00;
                    } else {
                        hatchAddressFormFieldJson.A05 = list;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchAddressFormFieldJson;
                case 0:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = AbstractC27622Dw2.A0h(str3, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str4 = AbstractC27622Dw2.A0i(str4, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    z = AWY.AlZ(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 6);
                    i |= 64;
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
        HatchAddressFormFieldJson hatchAddressFormFieldJson = (HatchAddressFormFieldJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchAddressFormFieldJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchAddressFormFieldJson.A07;
        boolean GZD = AWZ.GZD();
        if (GZD || hatchAddressFormFieldJson.A00 != null) {
            AWZ.Asi(hatchAddressFormFieldJson.A00, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || hatchAddressFormFieldJson.A01 != null) {
            AWZ.Asi(hatchAddressFormFieldJson.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || hatchAddressFormFieldJson.A02 != null) {
            AWZ.Asi(hatchAddressFormFieldJson.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || hatchAddressFormFieldJson.A03 != null) {
            AWZ.Asi(hatchAddressFormFieldJson.A03, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || hatchAddressFormFieldJson.A06) {
            AWZ.AsQ(serialDescriptor, 4, hatchAddressFormFieldJson.A06);
        }
        if (GZD || hatchAddressFormFieldJson.A04 != null) {
            AWZ.Asi(hatchAddressFormFieldJson.A04, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(hatchAddressFormFieldJson.A05)) {
            AWZ.Asj(hatchAddressFormFieldJson.A05, AbstractC166118Or.A16(c0t4Arr, 6), serialDescriptor, 6);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
