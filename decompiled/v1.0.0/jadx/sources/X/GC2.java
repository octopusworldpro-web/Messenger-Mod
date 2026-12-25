package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.model.LoginMethodAdvertisement;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GC2 implements C4N9 {
    public static final GC2 A00;
    public static final SerialDescriptor A01;

    static {
        GC2 gc2 = new GC2();
        A00 = gc2;
        C602332g A0o = AbstractC27621Dw1.A0o("com.meta.hatch.model.InternalLinkActionCardPresentation", gc2, 13);
        A0o.A01("subtitle");
        A0o.A01("imageUrl");
        A0o.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        A0o.A01("connectorId");
        AbstractC27619Dvz.A1D("scopeKey", A0o);
        A0o.A01("accountId");
        A0o.A01("walletSetup");
        A0o.A01("walletSetupOptions");
        A0o.A01("actionLabel");
        A0o.A01("recordedCredentialId");
        A0o.A01("loginMethods");
        A01 = A0o;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = InternalLinkActionCardPresentation.A0D;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RU.A01, AbstractC166108Oq.A1D(c0t4Arr, 9), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(GCD.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = InternalLinkActionCardPresentation.A0D;
        String str = null;
        String str2 = null;
        List list = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        LoginMethodAdvertisement loginMethodAdvertisement = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        int i = 0;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (9 != (i & 9)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 9);
                        throw C0PS.createAndThrow();
                    }
                    InternalLinkActionCardPresentation internalLinkActionCardPresentation = new InternalLinkActionCardPresentation();
                    internalLinkActionCardPresentation.A08 = str9;
                    if ((i & 2) == 0) {
                        internalLinkActionCardPresentation.A07 = null;
                    } else {
                        internalLinkActionCardPresentation.A07 = str;
                    }
                    if ((i & 4) == 0) {
                        internalLinkActionCardPresentation.A04 = null;
                    } else {
                        internalLinkActionCardPresentation.A04 = str8;
                    }
                    internalLinkActionCardPresentation.A09 = str10;
                    if ((i & 16) == 0) {
                        internalLinkActionCardPresentation.A03 = null;
                    } else {
                        internalLinkActionCardPresentation.A03 = str7;
                    }
                    if ((i & 32) == 0) {
                        internalLinkActionCardPresentation.A06 = null;
                    } else {
                        internalLinkActionCardPresentation.A06 = str4;
                    }
                    if ((i & 64) == 0) {
                        internalLinkActionCardPresentation.A0A = null;
                    } else {
                        internalLinkActionCardPresentation.A0A = str6;
                    }
                    if ((i & 128) == 0) {
                        internalLinkActionCardPresentation.A01 = null;
                    } else {
                        internalLinkActionCardPresentation.A01 = str3;
                    }
                    if ((i & 256) == 0) {
                        internalLinkActionCardPresentation.A0C = false;
                    } else {
                        internalLinkActionCardPresentation.A0C = z;
                    }
                    if ((i & 512) == 0) {
                        internalLinkActionCardPresentation.A0B = C92368fay.A00;
                    } else {
                        internalLinkActionCardPresentation.A0B = list;
                    }
                    if ((i & 1024) == 0) {
                        internalLinkActionCardPresentation.A02 = null;
                    } else {
                        internalLinkActionCardPresentation.A02 = str2;
                    }
                    if ((i & 2048) == 0) {
                        internalLinkActionCardPresentation.A05 = null;
                    } else {
                        internalLinkActionCardPresentation.A05 = str5;
                    }
                    if ((i & 4096) == 0) {
                        internalLinkActionCardPresentation.A00 = null;
                    } else {
                        internalLinkActionCardPresentation.A00 = loginMethodAdvertisement;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return internalLinkActionCardPresentation;
                case 0:
                    str9 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str = AbstractC27622Dw2.A0h(str, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str8 = AbstractC27622Dw2.A0i(str8, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str10 = AbstractC27618Dvy.A15(serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str7 = AbstractC27622Dw2.A0k(str7, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27622Dw2.A0l(str4, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str6 = AbstractC27622Dw2.A0m(str6, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str3 = AbstractC27622Dw2.A0n(str3, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    z = AWY.AlZ(serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 9);
                    i |= 512;
                    break;
                case 10:
                    str2 = AbstractC27622Dw2.A0p(str2, serialDescriptor, AWY);
                    i |= 1024;
                    break;
                case 11:
                    str5 = AbstractC27622Dw2.A0q(str5, serialDescriptor, AWY);
                    i |= 2048;
                    break;
                case 12:
                    loginMethodAdvertisement = (LoginMethodAdvertisement) AWY.Alw(loginMethodAdvertisement, GCD.A00, serialDescriptor, 12);
                    i |= 4096;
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
        InternalLinkActionCardPresentation internalLinkActionCardPresentation = (InternalLinkActionCardPresentation) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, internalLinkActionCardPresentation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = InternalLinkActionCardPresentation.A0D;
        boolean A1b = AbstractC27618Dvy.A1b(internalLinkActionCardPresentation.A08, serialDescriptor, AWZ);
        if (A1b || internalLinkActionCardPresentation.A07 != null) {
            AWZ.Asi(internalLinkActionCardPresentation.A07, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || internalLinkActionCardPresentation.A04 != null) {
            AWZ.Asi(internalLinkActionCardPresentation.A04, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.Aso(internalLinkActionCardPresentation.A09, serialDescriptor, 3);
        if (A1b || internalLinkActionCardPresentation.A03 != null) {
            AWZ.Asi(internalLinkActionCardPresentation.A03, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (A1b || internalLinkActionCardPresentation.A06 != null) {
            AWZ.Asi(internalLinkActionCardPresentation.A06, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (A1b || internalLinkActionCardPresentation.A0A != null) {
            AWZ.Asi(internalLinkActionCardPresentation.A0A, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (A1b || internalLinkActionCardPresentation.A01 != null) {
            AWZ.Asi(internalLinkActionCardPresentation.A01, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (A1b || internalLinkActionCardPresentation.A0C) {
            AWZ.AsQ(serialDescriptor, 8, internalLinkActionCardPresentation.A0C);
        }
        if (A1b || !AbstractC27617Dvx.A1Z(internalLinkActionCardPresentation.A0B)) {
            AWZ.Asj(internalLinkActionCardPresentation.A0B, AbstractC166118Or.A16(c0t4Arr, 9), serialDescriptor, 9);
        }
        if (A1b || internalLinkActionCardPresentation.A02 != null) {
            AWZ.Asi(internalLinkActionCardPresentation.A02, AnonymousClass332.A01, serialDescriptor, 10);
        }
        if (A1b || internalLinkActionCardPresentation.A05 != null) {
            AWZ.Asi(internalLinkActionCardPresentation.A05, AnonymousClass332.A01, serialDescriptor, 11);
        }
        if (A1b || internalLinkActionCardPresentation.A00 != null) {
            AWZ.Asi(internalLinkActionCardPresentation.A00, GCD.A00, serialDescriptor, 12);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
