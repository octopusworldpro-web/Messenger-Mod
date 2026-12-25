package X;

import com.meta.foa.signalprocessing.FOAVideoPlaying;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bs7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79808bs7 implements C4N9 {
    public static final C79808bs7 A00;
    public static final SerialDescriptor A01;

    static {
        C79808bs7 c79808bs7 = new C79808bs7();
        A00 = c79808bs7;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAVideoPlaying", c79808bs7, 6);
        A11.A00("positionMs");
        A11.A00("durationMs");
        A11.A01("playbackSessionId");
        A11.A01("playbackRate");
        A11.A01("eventDriven");
        A11.A01("playerKey");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, anonymousClass335, AnonymousClass332.A01, C5RL.A00(C128166cl.A00), C5RL.A00(C5RU.A01), C5RL.A00(anonymousClass335)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        Double d = null;
        Boolean bool = null;
        Long l = null;
        long j2 = 0;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (3 != (i & 3)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                        throw C0PS.createAndThrow();
                    }
                    FOAVideoPlaying fOAVideoPlaying = new FOAVideoPlaying();
                    fOAVideoPlaying.A01 = j2;
                    fOAVideoPlaying.A00 = j;
                    if ((i & 4) == 0) {
                        str = "";
                    }
                    fOAVideoPlaying.A05 = str;
                    if ((i & 8) == 0) {
                        fOAVideoPlaying.A03 = null;
                    } else {
                        fOAVideoPlaying.A03 = d;
                    }
                    if ((i & 16) == 0) {
                        fOAVideoPlaying.A02 = null;
                    } else {
                        fOAVideoPlaying.A02 = bool;
                    }
                    if ((i & 32) == 0) {
                        fOAVideoPlaying.A04 = null;
                    } else {
                        fOAVideoPlaying.A04 = l;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOAVideoPlaying;
                case 0:
                    j2 = AWY.Alt(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    j = AWY.Alt(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    d = (Double) AWY.Alw(d, C128166cl.A00, serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    bool = AbstractC27625Dw5.A0f(bool, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 5);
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
        FOAVideoPlaying fOAVideoPlaying = (FOAVideoPlaying) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAVideoPlaying);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, fOAVideoPlaying.A01);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, fOAVideoPlaying.A00);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(fOAVideoPlaying.A05)) {
            AWZ.Aso(fOAVideoPlaying.A05, serialDescriptor, 2);
        }
        if (GZD || fOAVideoPlaying.A03 != null) {
            AWZ.Asi(fOAVideoPlaying.A03, C128166cl.A00, serialDescriptor, 3);
        }
        if (GZD || fOAVideoPlaying.A02 != null) {
            AWZ.Asi(fOAVideoPlaying.A02, C5RU.A01, serialDescriptor, 4);
        }
        if (GZD || fOAVideoPlaying.A04 != null) {
            AWZ.Asi(fOAVideoPlaying.A04, AnonymousClass335.A01, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
