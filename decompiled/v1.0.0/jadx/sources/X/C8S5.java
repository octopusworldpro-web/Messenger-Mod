package X;

import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointDestination;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceContentImpl;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceLogging;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceResolvedContextImpl;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceSnapshot;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.8S5, reason: invalid class name */
/* loaded from: classes5.dex */
public final /* synthetic */ class C8S5 implements C4N9 {
    public static final C8S5 A00;
    public static final SerialDescriptor A01;

    static {
        C8S5 c8s5 = new C8S5();
        A00 = c8s5;
        C602332g c602332g = new C602332g("com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceSnapshot", c8s5, 7);
        c602332g.A02("canShow", false);
        c602332g.A02("resolvedContext", false);
        c602332g.A02("content", false);
        c602332g.A02("logging", false);
        c602332g.A02("destination", false);
        c602332g.A02("cachePolicy", true);
        c602332g.A02("receivedAtEpochSeconds", false);
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C5RU.A01, C8S6.A00, C8S9.A00, C8SC.A00, C8SF.A00, C5RL.A00(C8Sd.A00), C128166cl.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C8Se c8Se = null;
        double d = 0.0d;
        MetaSubsEntrypointDestination metaSubsEntrypointDestination = null;
        MetaSubsEntrypointExperienceResolvedContextImpl metaSubsEntrypointExperienceResolvedContextImpl = null;
        MetaSubsEntrypointExperienceContentImpl metaSubsEntrypointExperienceContentImpl = null;
        MetaSubsEntrypointExperienceLogging metaSubsEntrypointExperienceLogging = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new MetaSubsEntrypointExperienceSnapshot(metaSubsEntrypointDestination, metaSubsEntrypointExperienceContentImpl, metaSubsEntrypointExperienceLogging, metaSubsEntrypointExperienceResolvedContextImpl, c8Se, d, i, z);
                case 0:
                    z = AWY.AlZ(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    metaSubsEntrypointExperienceResolvedContextImpl = (MetaSubsEntrypointExperienceResolvedContextImpl) AWY.Aly(metaSubsEntrypointExperienceResolvedContextImpl, C8S6.A00, serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    metaSubsEntrypointExperienceContentImpl = (MetaSubsEntrypointExperienceContentImpl) AWY.Aly(metaSubsEntrypointExperienceContentImpl, C8S9.A00, serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    metaSubsEntrypointExperienceLogging = (MetaSubsEntrypointExperienceLogging) AWY.Aly(metaSubsEntrypointExperienceLogging, C8SC.A00, serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    metaSubsEntrypointDestination = (MetaSubsEntrypointDestination) AWY.Aly(metaSubsEntrypointDestination, C8SF.A00, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    c8Se = (C8Se) AWY.Alw(c8Se, C8Sd.A00, serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    d = AWY.Alf(serialDescriptor, 6);
                    i |= 64;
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
        MetaSubsEntrypointExperienceSnapshot metaSubsEntrypointExperienceSnapshot = (MetaSubsEntrypointExperienceSnapshot) obj;
        C65054Vlt.A17(encoder, 0);
        C65054Vlt.A17(metaSubsEntrypointExperienceSnapshot, 1);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.AsQ(serialDescriptor, 0, metaSubsEntrypointExperienceSnapshot.A06);
        AWZ.Asj(metaSubsEntrypointExperienceSnapshot.A04, C8S6.A00, serialDescriptor, 1);
        AWZ.Asj(metaSubsEntrypointExperienceSnapshot.A02, C8S9.A00, serialDescriptor, 2);
        AWZ.Asj(metaSubsEntrypointExperienceSnapshot.A03, C8SC.A00, serialDescriptor, 3);
        AWZ.Asj(metaSubsEntrypointExperienceSnapshot.A01, C8SF.A00, serialDescriptor, 4);
        if (AWZ.GZD() || metaSubsEntrypointExperienceSnapshot.A05 != null) {
            AWZ.Asi(metaSubsEntrypointExperienceSnapshot.A05, C8Sd.A00, serialDescriptor, 5);
        }
        AWZ.AsW(serialDescriptor, metaSubsEntrypointExperienceSnapshot.A00, 6);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
