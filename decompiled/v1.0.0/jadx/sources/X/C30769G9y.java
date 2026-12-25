package X;

import com.meta.hatch.activation.HatchCachedVmCredentialsJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G9y, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30769G9y implements C4N9 {
    public static final C30769G9y A00;
    public static final SerialDescriptor A01;

    static {
        C30769G9y c30769G9y = new C30769G9y();
        A00 = c30769G9y;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.activation.HatchCachedVmCredentialsJson", c30769G9y, 6);
        A11.A00("vm_id");
        A11.A00("vm_url");
        A11.A00("vm_auth_token");
        A11.A01("notary_token");
        A11.A01("notary_token_expiration_ts");
        A11.A01("vm_type");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), AbstractC27618Dvy.A1H(), C5RL.A00(anonymousClass332)};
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
        Long l = null;
        String str5 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (7 != (i & 7)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                        throw C0PS.createAndThrow();
                    }
                    HatchCachedVmCredentialsJson hatchCachedVmCredentialsJson = new HatchCachedVmCredentialsJson();
                    hatchCachedVmCredentialsJson.A03 = str;
                    hatchCachedVmCredentialsJson.A05 = str2;
                    hatchCachedVmCredentialsJson.A02 = str3;
                    if ((i & 8) == 0) {
                        hatchCachedVmCredentialsJson.A01 = null;
                    } else {
                        hatchCachedVmCredentialsJson.A01 = str4;
                    }
                    if ((i & 16) == 0) {
                        hatchCachedVmCredentialsJson.A00 = null;
                    } else {
                        hatchCachedVmCredentialsJson.A00 = l;
                    }
                    if ((i & 32) == 0) {
                        hatchCachedVmCredentialsJson.A04 = null;
                    } else {
                        hatchCachedVmCredentialsJson.A04 = str5;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchCachedVmCredentialsJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 5);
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
        HatchCachedVmCredentialsJson hatchCachedVmCredentialsJson = (HatchCachedVmCredentialsJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCachedVmCredentialsJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchCachedVmCredentialsJson.A03, serialDescriptor, 0);
        AWZ.Aso(hatchCachedVmCredentialsJson.A05, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(hatchCachedVmCredentialsJson.A02, serialDescriptor, 2);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchCachedVmCredentialsJson.A01 != null) {
            AWZ.Asi(hatchCachedVmCredentialsJson.A01, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || hatchCachedVmCredentialsJson.A00 != null) {
            AWZ.Asi(hatchCachedVmCredentialsJson.A00, AnonymousClass335.A01, serialDescriptor, 4);
        }
        if (GZD || hatchCachedVmCredentialsJson.A04 != null) {
            AWZ.Asi(hatchCachedVmCredentialsJson.A04, AnonymousClass332.A01, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
