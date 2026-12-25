package X;

import com.meta.hatch.discovery.HatchVmEntryJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GAa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30771GAa implements C4N9 {
    public static final C30771GAa A00;
    public static final SerialDescriptor A01;

    static {
        C30771GAa c30771GAa = new C30771GAa();
        A00 = c30771GAa;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.discovery.HatchVmEntryJson", c30771GAa, 8);
        A11.A01("vm_id");
        A11.A01("vm_ws_url");
        A11.A01("vm_auth_token");
        A11.A01("default");
        A11.A01("vm_type");
        A11.A01("vm_state");
        A11.A01("vm_notary_tokens");
        A11.A01("notary_token_expiration_ts");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HatchVmEntryJson.A08;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RU.A01, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 6), AbstractC27618Dvy.A1H()};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchVmEntryJson.A08;
        Long l = null;
        java.util.Map map = null;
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
                    HatchVmEntryJson hatchVmEntryJson = new HatchVmEntryJson();
                    if ((i & 1) == 0) {
                        hatchVmEntryJson.A02 = null;
                    } else {
                        hatchVmEntryJson.A02 = str3;
                    }
                    if ((i & 2) == 0) {
                        hatchVmEntryJson.A05 = null;
                    } else {
                        hatchVmEntryJson.A05 = str4;
                    }
                    if ((i & 4) == 0) {
                        hatchVmEntryJson.A01 = null;
                    } else {
                        hatchVmEntryJson.A01 = str5;
                    }
                    if ((i & 8) == 0) {
                        hatchVmEntryJson.A07 = false;
                    } else {
                        hatchVmEntryJson.A07 = z;
                    }
                    if ((i & 16) == 0) {
                        hatchVmEntryJson.A04 = null;
                    } else {
                        hatchVmEntryJson.A04 = str2;
                    }
                    if ((i & 32) == 0) {
                        hatchVmEntryJson.A03 = null;
                    } else {
                        hatchVmEntryJson.A03 = str;
                    }
                    if ((i & 64) == 0) {
                        hatchVmEntryJson.A06 = null;
                    } else {
                        hatchVmEntryJson.A06 = map;
                    }
                    if ((i & 128) == 0) {
                        hatchVmEntryJson.A00 = null;
                    } else {
                        hatchVmEntryJson.A00 = l;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchVmEntryJson;
                case 0:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str4 = AbstractC27622Dw2.A0h(str4, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str5 = AbstractC27622Dw2.A0i(str5, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    z = AWY.AlZ(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str2 = AbstractC27622Dw2.A0k(str2, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    map = (java.util.Map) C1A0.A07(map, serialDescriptor, AWY, c0t4Arr, 6);
                    i |= 64;
                    break;
                case 7:
                    l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 7);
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
        HatchVmEntryJson hatchVmEntryJson = (HatchVmEntryJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchVmEntryJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchVmEntryJson.A08;
        boolean GZD = AWZ.GZD();
        if (GZD || hatchVmEntryJson.A02 != null) {
            AWZ.Asi(hatchVmEntryJson.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || hatchVmEntryJson.A05 != null) {
            AWZ.Asi(hatchVmEntryJson.A05, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || hatchVmEntryJson.A01 != null) {
            AWZ.Asi(hatchVmEntryJson.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || hatchVmEntryJson.A07) {
            AWZ.AsQ(serialDescriptor, 3, hatchVmEntryJson.A07);
        }
        if (GZD || hatchVmEntryJson.A04 != null) {
            AWZ.Asi(hatchVmEntryJson.A04, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || hatchVmEntryJson.A03 != null) {
            AWZ.Asi(hatchVmEntryJson.A03, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || hatchVmEntryJson.A06 != null) {
            AWZ.Asi(hatchVmEntryJson.A06, AbstractC166118Or.A16(c0t4Arr, 6), serialDescriptor, 6);
        }
        if (GZD || hatchVmEntryJson.A00 != null) {
            AWZ.Asi(hatchVmEntryJson.A00, AnonymousClass335.A01, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
