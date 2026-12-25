package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.foa.signalprocessing.FOAVideoPlaybackPositionSample;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bs5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79806bs5 implements C4N9 {
    public static final C79806bs5 A00;
    public static final SerialDescriptor A01;

    static {
        C79806bs5 c79806bs5 = new C79806bs5();
        A00 = c79806bs5;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAVideoPlaybackPositionSample", c79806bs5, 14);
        A11.A00("positionMs");
        A11.A00("sampleElapsedRealtimeMs");
        A11.A00("playbackSessionId");
        A11.A00("playbackRate");
        A11.A00("isPlaying");
        A11.A01("durationMs");
        A11.A01(Property.SYMBOL_Z_ORDER_SOURCE);
        A11.A01("kind");
        A11.A01("epoch");
        A11.A01("seekFromMs");
        A11.A01("appSessionId");
        A11.A01("terminalPositionKnown");
        A11.A01("eventDriven");
        A11.A01("playerKey");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C128166cl c128166cl = C128166cl.A00;
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, anonymousClass335, anonymousClass332, c128166cl, c5ru, C5RL.A00(anonymousClass335), C5RL.A00(C79807bs6.A00), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), C5RL.A00(c5ru), C5RL.A00(c5ru), C5RL.A00(anonymousClass335)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        Long l = null;
        Boolean bool = null;
        Boolean bool2 = null;
        String str2 = null;
        Long l2 = null;
        Long l3 = null;
        Long l4 = null;
        String str3 = null;
        C75984aeR c75984aeR = null;
        long j2 = 0;
        double d = 0.0d;
        int i = 0;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (31 != (i & 31)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 31);
                        throw C0PS.createAndThrow();
                    }
                    FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample = new FOAVideoPlaybackPositionSample();
                    fOAVideoPlaybackPositionSample.A01 = j;
                    fOAVideoPlaybackPositionSample.A02 = j2;
                    fOAVideoPlaybackPositionSample.A0C = str;
                    fOAVideoPlaybackPositionSample.A00 = d;
                    fOAVideoPlaybackPositionSample.A0D = z;
                    if ((i & 32) == 0) {
                        fOAVideoPlaybackPositionSample.A06 = null;
                    } else {
                        fOAVideoPlaybackPositionSample.A06 = l;
                    }
                    if ((i & 64) == 0) {
                        fOAVideoPlaybackPositionSample.A03 = null;
                    } else {
                        fOAVideoPlaybackPositionSample.A03 = c75984aeR;
                    }
                    if ((i & 128) == 0) {
                        fOAVideoPlaybackPositionSample.A0B = null;
                    } else {
                        fOAVideoPlaybackPositionSample.A0B = str3;
                    }
                    if ((i & 256) == 0) {
                        fOAVideoPlaybackPositionSample.A07 = null;
                    } else {
                        fOAVideoPlaybackPositionSample.A07 = l2;
                    }
                    if ((i & 512) == 0) {
                        fOAVideoPlaybackPositionSample.A09 = null;
                    } else {
                        fOAVideoPlaybackPositionSample.A09 = l4;
                    }
                    if ((i & 1024) == 0) {
                        fOAVideoPlaybackPositionSample.A0A = null;
                    } else {
                        fOAVideoPlaybackPositionSample.A0A = str2;
                    }
                    if ((i & 2048) == 0) {
                        fOAVideoPlaybackPositionSample.A05 = null;
                    } else {
                        fOAVideoPlaybackPositionSample.A05 = bool2;
                    }
                    if ((i & 4096) == 0) {
                        fOAVideoPlaybackPositionSample.A04 = null;
                    } else {
                        fOAVideoPlaybackPositionSample.A04 = bool;
                    }
                    if ((i & 8192) == 0) {
                        fOAVideoPlaybackPositionSample.A08 = null;
                    } else {
                        fOAVideoPlaybackPositionSample.A08 = l3;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOAVideoPlaybackPositionSample;
                case 0:
                    j = AWY.Alt(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    j2 = AWY.Alt(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    d = AWY.Alf(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    z = AWY.AlZ(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    l = (Long) AbstractC27618Dvy.A0p(l, AnonymousClass335.A01, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    c75984aeR = (C75984aeR) AbstractC27618Dvy.A0q(c75984aeR, C79807bs6.A00, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str3 = AbstractC27622Dw2.A0n(str3, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    l2 = (Long) AWY.Alw(l2, AnonymousClass335.A01, serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    l4 = (Long) AWY.Alw(l4, AnonymousClass335.A01, serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    str2 = AbstractC27618Dvy.A0y(str2, AnonymousClass332.A01, serialDescriptor, AWY, 10);
                    i |= 1024;
                    break;
                case 11:
                    bool2 = AbstractC27625Dw5.A0f(bool2, serialDescriptor, AWY, 11);
                    i |= 2048;
                    break;
                case 12:
                    bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 12);
                    i |= 4096;
                    break;
                case 13:
                    l3 = (Long) AWY.Alw(l3, AnonymousClass335.A01, serialDescriptor, 13);
                    i |= 8192;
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
        FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample = (FOAVideoPlaybackPositionSample) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAVideoPlaybackPositionSample);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, fOAVideoPlaybackPositionSample.A01);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, fOAVideoPlaybackPositionSample.A02);
        AWZ.Aso(fOAVideoPlaybackPositionSample.A0C, serialDescriptor, 2);
        AWZ.AsW(serialDescriptor, fOAVideoPlaybackPositionSample.A00, 3);
        AWZ.AsQ(serialDescriptor, 4, fOAVideoPlaybackPositionSample.A0D);
        boolean GZD = AWZ.GZD();
        if (GZD || fOAVideoPlaybackPositionSample.A06 != null) {
            AWZ.Asi(fOAVideoPlaybackPositionSample.A06, AnonymousClass335.A01, serialDescriptor, 5);
        }
        if (GZD || fOAVideoPlaybackPositionSample.A03 != null) {
            AWZ.Asi(fOAVideoPlaybackPositionSample.A03, C79807bs6.A00, serialDescriptor, 6);
        }
        if (GZD || fOAVideoPlaybackPositionSample.A0B != null) {
            AWZ.Asi(fOAVideoPlaybackPositionSample.A0B, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || fOAVideoPlaybackPositionSample.A07 != null) {
            AWZ.Asi(fOAVideoPlaybackPositionSample.A07, AnonymousClass335.A01, serialDescriptor, 8);
        }
        if (GZD || fOAVideoPlaybackPositionSample.A09 != null) {
            AWZ.Asi(fOAVideoPlaybackPositionSample.A09, AnonymousClass335.A01, serialDescriptor, 9);
        }
        if (GZD || fOAVideoPlaybackPositionSample.A0A != null) {
            AWZ.Asi(fOAVideoPlaybackPositionSample.A0A, AnonymousClass332.A01, serialDescriptor, 10);
        }
        if (GZD || fOAVideoPlaybackPositionSample.A05 != null) {
            AWZ.Asi(fOAVideoPlaybackPositionSample.A05, C5RU.A01, serialDescriptor, 11);
        }
        if (GZD || fOAVideoPlaybackPositionSample.A04 != null) {
            AWZ.Asi(fOAVideoPlaybackPositionSample.A04, C5RU.A01, serialDescriptor, 12);
        }
        if (GZD || fOAVideoPlaybackPositionSample.A08 != null) {
            AWZ.Asi(fOAVideoPlaybackPositionSample.A08, AnonymousClass335.A01, serialDescriptor, 13);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
