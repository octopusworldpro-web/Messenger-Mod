package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential.AddressModel;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79704bqE implements C4N9 {
    public static final C79704bqE A00;
    public static final SerialDescriptor A01;

    static {
        C79704bqE c79704bqE = new C79704bqE();
        A00 = c79704bqE;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential.AddressModel", c79704bqE, 8);
        A11.A01("name");
        A11.A01("line1");
        A11.A01("line2");
        A11.A01("line3");
        A11.A01("city");
        A11.A01("state");
        A11.A01("zip");
        A11.A01("countryCode");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27626Dw6.A1K();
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
        String str6 = null;
        String str7 = null;
        String str8 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    AddressModel addressModel = new AddressModel();
                    if ((i & 1) == 0) {
                        addressModel.A05 = null;
                    } else {
                        addressModel.A05 = str;
                    }
                    if ((i & 2) == 0) {
                        addressModel.A02 = null;
                    } else {
                        addressModel.A02 = str5;
                    }
                    if ((i & 4) == 0) {
                        addressModel.A03 = null;
                    } else {
                        addressModel.A03 = str6;
                    }
                    if ((i & 8) == 0) {
                        addressModel.A04 = null;
                    } else {
                        addressModel.A04 = str7;
                    }
                    if ((i & 16) == 0) {
                        addressModel.A00 = null;
                    } else {
                        addressModel.A00 = str8;
                    }
                    if ((i & 32) == 0) {
                        addressModel.A06 = null;
                    } else {
                        addressModel.A06 = str4;
                    }
                    if ((i & 64) == 0) {
                        addressModel.A07 = null;
                    } else {
                        addressModel.A07 = str3;
                    }
                    if ((i & 128) == 0) {
                        addressModel.A01 = null;
                    } else {
                        addressModel.A01 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return addressModel;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str5 = AbstractC27622Dw2.A0h(str5, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str6 = AbstractC27622Dw2.A0i(str6, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str7 = AbstractC27622Dw2.A0j(str7, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str8 = AbstractC27621Dw1.A0X(str8, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 7);
                    i |= 128;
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
        AddressModel addressModel = (AddressModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, addressModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || addressModel.A05 != null) {
            AWZ.Asi(addressModel.A05, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || addressModel.A02 != null) {
            AWZ.Asi(addressModel.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || addressModel.A03 != null) {
            AWZ.Asi(addressModel.A03, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || addressModel.A04 != null) {
            AWZ.Asi(addressModel.A04, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || addressModel.A00 != null) {
            AWZ.Asi(addressModel.A00, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || addressModel.A06 != null) {
            AWZ.Asi(addressModel.A06, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || addressModel.A07 != null) {
            AWZ.Asi(addressModel.A07, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || addressModel.A01 != null) {
            AWZ.Asi(addressModel.A01, AnonymousClass332.A01, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
