package X;

import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceContentImpl;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.8S9, reason: invalid class name */
/* loaded from: classes5.dex */
public final /* synthetic */ class C8S9 implements C4N9 {
    public static final C8S9 A00;
    public static final SerialDescriptor A01;

    static {
        C8S9 c8s9 = new C8S9();
        A00 = c8s9;
        C602332g c602332g = new C602332g("com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceContentImpl", c8s9, 11);
        c602332g.A02("title", false);
        c602332g.A02("label", false);
        c602332g.A02("body", false);
        c602332g.A02("secondaryBody", false);
        c602332g.A02("primaryCTA", false);
        c602332g.A02("secondaryCTA", false);
        c602332g.A02("footer", false);
        c602332g.A02("iconName", false);
        c602332g.A02("secondaryIconName", false);
        c602332g.A02("iconURL", false);
        c602332g.A02("darkIconURL", false);
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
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
        String str9 = null;
        String str10 = null;
        String str11 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new MetaSubsEntrypointExperienceContentImpl(str, str11, str10, str9, str8, str5, str7, str4, str3, str2, str6, i);
                case 0:
                    str = (String) AWY.Alw(str, AnonymousClass332.A01, serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str11 = (String) AWY.Alw(str11, AnonymousClass332.A01, serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str10 = (String) AWY.Alw(str10, AnonymousClass332.A01, serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str9 = (String) AWY.Alw(str9, AnonymousClass332.A01, serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str8 = (String) AWY.Alw(str8, AnonymousClass332.A01, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str5 = (String) AWY.Alw(str5, AnonymousClass332.A01, serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str7 = (String) AWY.Alw(str7, AnonymousClass332.A01, serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    str4 = (String) AWY.Alw(str4, AnonymousClass332.A01, serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    str3 = (String) AWY.Alw(str3, AnonymousClass332.A01, serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    str2 = (String) AWY.Alw(str2, AnonymousClass332.A01, serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    str6 = (String) AWY.Alw(str6, AnonymousClass332.A01, serialDescriptor, 10);
                    i |= 1024;
                    break;
                default:
                    throw new C89Z(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MetaSubsEntrypointExperienceContentImpl metaSubsEntrypointExperienceContentImpl = (MetaSubsEntrypointExperienceContentImpl) obj;
        C65054Vlt.A17(encoder, 0);
        C65054Vlt.A17(metaSubsEntrypointExperienceContentImpl, 1);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(metaSubsEntrypointExperienceContentImpl.A0A, anonymousClass332, serialDescriptor, 0);
        AWZ.Asi(metaSubsEntrypointExperienceContentImpl.A05, anonymousClass332, serialDescriptor, 1);
        AWZ.Asi(metaSubsEntrypointExperienceContentImpl.A00, anonymousClass332, serialDescriptor, 2);
        AWZ.Asi(metaSubsEntrypointExperienceContentImpl.A07, anonymousClass332, serialDescriptor, 3);
        AWZ.Asi(metaSubsEntrypointExperienceContentImpl.A06, anonymousClass332, serialDescriptor, 4);
        AWZ.Asi(metaSubsEntrypointExperienceContentImpl.A08, anonymousClass332, serialDescriptor, 5);
        AWZ.Asi(metaSubsEntrypointExperienceContentImpl.A02, anonymousClass332, serialDescriptor, 6);
        AWZ.Asi(metaSubsEntrypointExperienceContentImpl.A03, anonymousClass332, serialDescriptor, 7);
        AWZ.Asi(metaSubsEntrypointExperienceContentImpl.A09, anonymousClass332, serialDescriptor, 8);
        AWZ.Asi(metaSubsEntrypointExperienceContentImpl.A04, anonymousClass332, serialDescriptor, 9);
        AWZ.Asi(metaSubsEntrypointExperienceContentImpl.A01, anonymousClass332, serialDescriptor, 10);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
