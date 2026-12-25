package X;

import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceResolvedContextImpl;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.8S6, reason: invalid class name */
/* loaded from: classes5.dex */
public final /* synthetic */ class C8S6 implements C4N9 {
    public static final C8S6 A00;
    public static final SerialDescriptor A01;

    static {
        C8S6 c8s6 = new C8S6();
        A00 = c8s6;
        C602332g c602332g = new C602332g("com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceResolvedContextImpl", c8s6, 3);
        c602332g.A02("entrypoint", false);
        c602332g.A02("productType", false);
        c602332g.A02("selectedTier", false);
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new MetaSubsEntrypointExperienceResolvedContextImpl(i, str, str2, str3);
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw new C89Z(Alg);
                }
                str3 = (String) AWY.Alw(str3, AnonymousClass332.A01, serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MetaSubsEntrypointExperienceResolvedContextImpl metaSubsEntrypointExperienceResolvedContextImpl = (MetaSubsEntrypointExperienceResolvedContextImpl) obj;
        C65054Vlt.A17(encoder, 0);
        C65054Vlt.A17(metaSubsEntrypointExperienceResolvedContextImpl, 1);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(metaSubsEntrypointExperienceResolvedContextImpl.A00, serialDescriptor, 0);
        AWZ.Aso(metaSubsEntrypointExperienceResolvedContextImpl.A01, serialDescriptor, 1);
        AWZ.Asi(metaSubsEntrypointExperienceResolvedContextImpl.A02, AnonymousClass332.A01, serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
