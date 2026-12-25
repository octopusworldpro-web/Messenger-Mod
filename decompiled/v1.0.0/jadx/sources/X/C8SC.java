package X;

import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceLogging;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.8SC, reason: invalid class name */
/* loaded from: classes5.dex */
public final /* synthetic */ class C8SC implements C4N9 {
    public static final C8SC A00;
    public static final SerialDescriptor A01;

    static {
        C8SC c8sc = new C8SC();
        A00 = c8sc;
        C602332g c602332g = new C602332g("com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceLogging", c8sc, 4);
        c602332g.A02("entrypoint", false);
        c602332g.A02("productType", false);
        c602332g.A02("tier", false);
        c602332g.A02("sessionId", true);
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(C5RX.A01), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        Integer num = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new MetaSubsEntrypointExperienceLogging(num, str, str2, str3, i);
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                num = (Integer) AWY.Alw(num, C5RX.A01, serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw new C89Z(Alg);
                }
                str3 = (String) AWY.Alw(str3, AnonymousClass332.A01, serialDescriptor, 3);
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
        MetaSubsEntrypointExperienceLogging metaSubsEntrypointExperienceLogging = (MetaSubsEntrypointExperienceLogging) obj;
        C65054Vlt.A17(encoder, 0);
        C65054Vlt.A17(metaSubsEntrypointExperienceLogging, 1);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(metaSubsEntrypointExperienceLogging.A01, serialDescriptor, 0);
        AWZ.Aso(metaSubsEntrypointExperienceLogging.A02, serialDescriptor, 1);
        AWZ.Asi(metaSubsEntrypointExperienceLogging.A00, C5RX.A01, serialDescriptor, 2);
        if (AWZ.GZD() || metaSubsEntrypointExperienceLogging.A03 != null) {
            AWZ.Asi(metaSubsEntrypointExperienceLogging.A03, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
