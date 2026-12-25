package X;

import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bs6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79807bs6 implements C4N9 {
    public static final C79807bs6 A00;
    public static final SerialDescriptor A01;

    static {
        C79807bs6 c79807bs6 = new C79807bs6();
        A00 = c79807bs6;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAVideoPlaybackPositionSample.Source", c79807bs6, 7);
        A11.A00("mediaId");
        A11.A00("moduleName");
        A11.A00("playbackSessionId");
        A11.A00("generation");
        A11.A00("boundElapsedRealtimeMs");
        A11.A00("isSponsored");
        A11.A01("originalAdId");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass335, anonymousClass335, C5RU.A01, C5RL.A00(anonymousClass335)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        Long l = null;
        String str2 = null;
        String str3 = null;
        long j2 = 0;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (63 != (i & 63)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 63);
                        throw C0PS.createAndThrow();
                    }
                    C75984aeR c75984aeR = new C75984aeR();
                    c75984aeR.A03 = str2;
                    c75984aeR.A04 = str3;
                    c75984aeR.A05 = str;
                    c75984aeR.A01 = j2;
                    c75984aeR.A00 = j;
                    c75984aeR.A06 = z;
                    if ((i & 64) == 0) {
                        c75984aeR.A02 = null;
                    } else {
                        c75984aeR.A02 = l;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c75984aeR;
                case 0:
                    str2 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    j2 = AWY.Alt(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    j = AWY.Alt(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    z = AWY.AlZ(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 6);
                    i |= 64;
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
        C75984aeR c75984aeR = (C75984aeR) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, c75984aeR);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(c75984aeR.A03, serialDescriptor, 0);
        AWZ.Aso(c75984aeR.A04, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(c75984aeR.A05, serialDescriptor, 2);
        AWZ.Asg(serialDescriptor, 3, c75984aeR.A01);
        AWZ.Asg(serialDescriptor, 4, c75984aeR.A00);
        AWZ.AsQ(serialDescriptor, 5, c75984aeR.A06);
        if (AWZ.GZD() || c75984aeR.A02 != null) {
            AWZ.Asi(c75984aeR.A02, AnonymousClass335.A01, serialDescriptor, 6);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
