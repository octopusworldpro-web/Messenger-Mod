package X;

import com.meta.hatch.activation.HatchOnboardingScreenCopyJson;
import com.meta.hatch.activation.HatchOnboardingStatusesResponseJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GA5 implements C4N9 {
    public static final GA5 A00;
    public static final SerialDescriptor A01;

    static {
        GA5 ga5 = new GA5();
        A00 = ga5;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.activation.HatchOnboardingStatusesResponseJson", ga5, 18);
        A11.A01("has_hatch_access");
        A11.A01("has_cleared_acquisition");
        A11.A01("invite_code_entry_available");
        A11.A01("waitlist_available");
        A11.A01("has_provisioned_vm");
        A11.A01("vm_lease_attestation_requested");
        A11.A01("waitlist_status");
        A11.A01("has_redeemed_invite_code");
        A11.A01("is_tos_accepted");
        A11.A01("ccv_status");
        A11.A01("has_completed_hatch_activation");
        A11.A01("is_in_geoblocked_region");
        A11.A01("retos");
        A11.A01("requires_name");
        A11.A01("waitlist_choice_screen");
        A11.A01("enter_invite_code_screen");
        A11.A01("waitlisted_screen");
        A11.A01("waitlisted_limited_screen");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RU c5ru = C5RU.A01;
        InterfaceC81182cHm A002 = C5RL.A00(c5ru);
        InterfaceC81182cHm A003 = C5RL.A00(c5ru);
        InterfaceC81182cHm A004 = C5RL.A00(c5ru);
        InterfaceC81182cHm A005 = C5RL.A00(c5ru);
        InterfaceC81182cHm A006 = C5RL.A00(c5ru);
        InterfaceC81182cHm A007 = C5RL.A00(c5ru);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A008 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A009 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0010 = C5RL.A00(JsonElementSerializer.A00);
        GA4 ga4 = GA4.A00;
        return new InterfaceC81182cHm[]{A002, A003, A004, A005, A006, A007, A008, c5ru, c5ru, A009, c5ru, c5ru, A0010, c5ru, C5RL.A00(ga4), C5RL.A00(ga4), C5RL.A00(ga4), C5RL.A00(ga4)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        int i2 = 0;
        HatchOnboardingScreenCopyJson hatchOnboardingScreenCopyJson = null;
        Boolean bool = null;
        Boolean bool2 = null;
        HatchOnboardingScreenCopyJson hatchOnboardingScreenCopyJson2 = null;
        HatchOnboardingScreenCopyJson hatchOnboardingScreenCopyJson3 = null;
        HatchOnboardingScreenCopyJson hatchOnboardingScreenCopyJson4 = null;
        JsonElement jsonElement = null;
        String str = null;
        String str2 = null;
        Boolean bool3 = null;
        Boolean bool4 = null;
        Boolean bool5 = null;
        Boolean bool6 = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    HatchOnboardingStatusesResponseJson hatchOnboardingStatusesResponseJson = new HatchOnboardingStatusesResponseJson();
                    if ((i2 & 1) == 0) {
                        hatchOnboardingStatusesResponseJson.A05 = null;
                    } else {
                        hatchOnboardingStatusesResponseJson.A05 = bool5;
                    }
                    if ((i2 & 2) == 0) {
                        hatchOnboardingStatusesResponseJson.A04 = null;
                    } else {
                        hatchOnboardingStatusesResponseJson.A04 = bool6;
                    }
                    if ((i2 & 4) == 0) {
                        hatchOnboardingStatusesResponseJson.A07 = null;
                    } else {
                        hatchOnboardingStatusesResponseJson.A07 = bool2;
                    }
                    if ((i2 & 8) == 0) {
                        hatchOnboardingStatusesResponseJson.A09 = null;
                    } else {
                        hatchOnboardingStatusesResponseJson.A09 = bool;
                    }
                    if ((i2 & 16) == 0) {
                        hatchOnboardingStatusesResponseJson.A06 = null;
                    } else {
                        hatchOnboardingStatusesResponseJson.A06 = bool3;
                    }
                    if ((i2 & 32) == 0) {
                        hatchOnboardingStatusesResponseJson.A08 = null;
                    } else {
                        hatchOnboardingStatusesResponseJson.A08 = bool4;
                    }
                    if ((i2 & 64) == 0) {
                        hatchOnboardingStatusesResponseJson.A0B = null;
                    } else {
                        hatchOnboardingStatusesResponseJson.A0B = str2;
                    }
                    if ((i2 & 128) == 0) {
                        hatchOnboardingStatusesResponseJson.A0E = false;
                    } else {
                        hatchOnboardingStatusesResponseJson.A0E = z4;
                    }
                    if ((i2 & 256) == 0) {
                        hatchOnboardingStatusesResponseJson.A0G = false;
                    } else {
                        hatchOnboardingStatusesResponseJson.A0G = z;
                    }
                    if ((i2 & 512) == 0) {
                        hatchOnboardingStatusesResponseJson.A0A = null;
                    } else {
                        hatchOnboardingStatusesResponseJson.A0A = str;
                    }
                    if ((i2 & 1024) == 0) {
                        hatchOnboardingStatusesResponseJson.A0D = false;
                    } else {
                        hatchOnboardingStatusesResponseJson.A0D = z3;
                    }
                    if ((i2 & 2048) == 0) {
                        hatchOnboardingStatusesResponseJson.A0F = false;
                    } else {
                        hatchOnboardingStatusesResponseJson.A0F = z2;
                    }
                    if ((i2 & 4096) == 0) {
                        hatchOnboardingStatusesResponseJson.A0C = null;
                    } else {
                        hatchOnboardingStatusesResponseJson.A0C = jsonElement;
                    }
                    if ((i2 & 8192) == 0) {
                        hatchOnboardingStatusesResponseJson.A0H = false;
                    } else {
                        hatchOnboardingStatusesResponseJson.A0H = z5;
                    }
                    if ((i2 & 16384) == 0) {
                        hatchOnboardingStatusesResponseJson.A01 = null;
                    } else {
                        hatchOnboardingStatusesResponseJson.A01 = hatchOnboardingScreenCopyJson;
                    }
                    if ((32768 & i2) == 0) {
                        hatchOnboardingStatusesResponseJson.A00 = null;
                    } else {
                        hatchOnboardingStatusesResponseJson.A00 = hatchOnboardingScreenCopyJson4;
                    }
                    if ((65536 & i2) == 0) {
                        hatchOnboardingStatusesResponseJson.A03 = null;
                    } else {
                        hatchOnboardingStatusesResponseJson.A03 = hatchOnboardingScreenCopyJson3;
                    }
                    if ((i2 & 131072) == 0) {
                        hatchOnboardingStatusesResponseJson.A02 = null;
                    } else {
                        hatchOnboardingStatusesResponseJson.A02 = hatchOnboardingScreenCopyJson2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchOnboardingStatusesResponseJson;
                case 0:
                    bool5 = AbstractC27625Dw5.A0f(bool5, serialDescriptor, AWY, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    bool6 = (Boolean) AbstractC27618Dvy.A0l(bool6, C5RU.A01, serialDescriptor, AWY);
                    i2 |= 2;
                    continue;
                case 2:
                    bool2 = (Boolean) AbstractC27618Dvy.A0m(bool2, C5RU.A01, serialDescriptor, AWY);
                    i2 |= 4;
                    continue;
                case 3:
                    bool = (Boolean) AbstractC27618Dvy.A0n(bool, C5RU.A01, serialDescriptor, AWY);
                    i2 |= 8;
                    continue;
                case 4:
                    bool3 = (Boolean) AbstractC27618Dvy.A0o(bool3, C5RU.A01, serialDescriptor, AWY);
                    i2 |= 16;
                    continue;
                case 5:
                    bool4 = (Boolean) AbstractC27618Dvy.A0p(bool4, C5RU.A01, serialDescriptor, AWY);
                    i2 |= 32;
                    continue;
                case 6:
                    str2 = AbstractC27622Dw2.A0m(str2, serialDescriptor, AWY);
                    i2 |= 64;
                    continue;
                case 7:
                    z4 = AWY.AlZ(serialDescriptor, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    z = AWY.AlZ(serialDescriptor, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    str = AbstractC27622Dw2.A0o(str, serialDescriptor, AWY);
                    i2 |= 512;
                    continue;
                case 10:
                    z3 = AWY.AlZ(serialDescriptor, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    z2 = AWY.AlZ(serialDescriptor, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    jsonElement = (JsonElement) AWY.Alw(jsonElement, JsonElementSerializer.A00, serialDescriptor, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    z5 = AWY.AlZ(serialDescriptor, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    hatchOnboardingScreenCopyJson = (HatchOnboardingScreenCopyJson) AWY.Alw(hatchOnboardingScreenCopyJson, GA4.A00, serialDescriptor, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    hatchOnboardingScreenCopyJson4 = (HatchOnboardingScreenCopyJson) AWY.Alw(hatchOnboardingScreenCopyJson4, GA4.A00, serialDescriptor, 15);
                    i = 32768;
                    break;
                case 16:
                    hatchOnboardingScreenCopyJson3 = (HatchOnboardingScreenCopyJson) AWY.Alw(hatchOnboardingScreenCopyJson3, GA4.A00, serialDescriptor, 16);
                    i = 65536;
                    break;
                case 17:
                    hatchOnboardingScreenCopyJson2 = (HatchOnboardingScreenCopyJson) AWY.Alw(hatchOnboardingScreenCopyJson2, GA4.A00, serialDescriptor, 17);
                    i = 131072;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchOnboardingStatusesResponseJson hatchOnboardingStatusesResponseJson = (HatchOnboardingStatusesResponseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchOnboardingStatusesResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchOnboardingStatusesResponseJson.A05 != null) {
            AWZ.Asi(hatchOnboardingStatusesResponseJson.A05, C5RU.A01, serialDescriptor, 0);
        }
        if (GZD || hatchOnboardingStatusesResponseJson.A04 != null) {
            AWZ.Asi(hatchOnboardingStatusesResponseJson.A04, C5RU.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || hatchOnboardingStatusesResponseJson.A07 != null) {
            AWZ.Asi(hatchOnboardingStatusesResponseJson.A07, C5RU.A01, serialDescriptor, 2);
        }
        if (GZD || hatchOnboardingStatusesResponseJson.A09 != null) {
            AWZ.Asi(hatchOnboardingStatusesResponseJson.A09, C5RU.A01, serialDescriptor, 3);
        }
        if (GZD || hatchOnboardingStatusesResponseJson.A06 != null) {
            AWZ.Asi(hatchOnboardingStatusesResponseJson.A06, C5RU.A01, serialDescriptor, 4);
        }
        if (GZD || hatchOnboardingStatusesResponseJson.A08 != null) {
            AWZ.Asi(hatchOnboardingStatusesResponseJson.A08, C5RU.A01, serialDescriptor, 5);
        }
        if (GZD || hatchOnboardingStatusesResponseJson.A0B != null) {
            AWZ.Asi(hatchOnboardingStatusesResponseJson.A0B, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || hatchOnboardingStatusesResponseJson.A0E) {
            AWZ.AsQ(serialDescriptor, 7, hatchOnboardingStatusesResponseJson.A0E);
        }
        if (GZD || hatchOnboardingStatusesResponseJson.A0G) {
            AWZ.AsQ(serialDescriptor, 8, hatchOnboardingStatusesResponseJson.A0G);
        }
        if (GZD || hatchOnboardingStatusesResponseJson.A0A != null) {
            AWZ.Asi(hatchOnboardingStatusesResponseJson.A0A, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || hatchOnboardingStatusesResponseJson.A0D) {
            AWZ.AsQ(serialDescriptor, 10, hatchOnboardingStatusesResponseJson.A0D);
        }
        if (GZD || hatchOnboardingStatusesResponseJson.A0F) {
            AWZ.AsQ(serialDescriptor, 11, hatchOnboardingStatusesResponseJson.A0F);
        }
        if (GZD || hatchOnboardingStatusesResponseJson.A0C != null) {
            AWZ.Asi(hatchOnboardingStatusesResponseJson.A0C, JsonElementSerializer.A00, serialDescriptor, 12);
        }
        if (GZD || hatchOnboardingStatusesResponseJson.A0H) {
            AWZ.AsQ(serialDescriptor, 13, hatchOnboardingStatusesResponseJson.A0H);
        }
        if (GZD || hatchOnboardingStatusesResponseJson.A01 != null) {
            AWZ.Asi(hatchOnboardingStatusesResponseJson.A01, GA4.A00, serialDescriptor, 14);
        }
        if (GZD || hatchOnboardingStatusesResponseJson.A00 != null) {
            AWZ.Asi(hatchOnboardingStatusesResponseJson.A00, GA4.A00, serialDescriptor, 15);
        }
        if (GZD || hatchOnboardingStatusesResponseJson.A03 != null) {
            AWZ.Asi(hatchOnboardingStatusesResponseJson.A03, GA4.A00, serialDescriptor, 16);
        }
        if (GZD || hatchOnboardingStatusesResponseJson.A02 != null) {
            AWZ.Asi(hatchOnboardingStatusesResponseJson.A02, GA4.A00, serialDescriptor, 17);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
