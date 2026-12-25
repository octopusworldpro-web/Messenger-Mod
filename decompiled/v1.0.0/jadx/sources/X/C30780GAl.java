package X;

import com.meta.hatch.model.AvatarSharePresentationData;
import com.meta.hatch.model.AvatarVideoVariant;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GAl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30780GAl implements C4N9 {
    public static final C30780GAl A00;
    public static final SerialDescriptor A01;

    static {
        C30780GAl c30780GAl = new C30780GAl();
        A00 = c30780GAl;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.AvatarSharePresentationData", c30780GAl, 6);
        A11.A00("buttonText");
        A11.A00("title");
        A11.A00("subtitle");
        A11.A00("fallbackText");
        A11.A01("videoVariant");
        A11.A01("showsAnimation");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = AvatarSharePresentationData.A06;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), anonymousClass332, anonymousClass332, AbstractC27622Dw2.A12(c0t4Arr), C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = AvatarSharePresentationData.A06;
        AvatarVideoVariant avatarVideoVariant = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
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
                    AvatarSharePresentationData avatarSharePresentationData = new AvatarSharePresentationData();
                    avatarSharePresentationData.A01 = str;
                    avatarSharePresentationData.A04 = str2;
                    avatarSharePresentationData.A03 = str3;
                    avatarSharePresentationData.A02 = str4;
                    if ((i & 16) == 0) {
                        avatarSharePresentationData.A00 = AvatarVideoVariant.A04;
                    } else {
                        avatarSharePresentationData.A00 = avatarVideoVariant;
                    }
                    if ((i & 32) == 0) {
                        avatarSharePresentationData.A05 = true;
                    } else {
                        avatarSharePresentationData.A05 = z;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return avatarSharePresentationData;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AWY.Am3(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    avatarVideoVariant = (AvatarVideoVariant) AbstractC166128Os.A0c(avatarVideoVariant, serialDescriptor, AWY, c0t4Arr, 4);
                    i |= 16;
                    break;
                case 5:
                    z = AWY.AlZ(serialDescriptor, 5);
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
        AvatarSharePresentationData avatarSharePresentationData = (AvatarSharePresentationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, avatarSharePresentationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = AvatarSharePresentationData.A06;
        AWZ.Aso(avatarSharePresentationData.A01, serialDescriptor, 0);
        AWZ.Asi(avatarSharePresentationData.A04, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(avatarSharePresentationData.A03, serialDescriptor, 2);
        AWZ.Aso(avatarSharePresentationData.A02, serialDescriptor, 3);
        boolean GZD = AWZ.GZD();
        if (GZD || avatarSharePresentationData.A00 != AvatarVideoVariant.A04) {
            AWZ.Asj(avatarSharePresentationData.A00, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        }
        if (GZD || avatarSharePresentationData.A05 != A1T) {
            AWZ.AsQ(serialDescriptor, 5, avatarSharePresentationData.A05);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
