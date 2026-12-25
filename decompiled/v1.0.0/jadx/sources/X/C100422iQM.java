package X;

import com.facebook.common.dextricks.Constants;
import com.meta.foa.signalprocessing.FOAReelsViewport;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100422iQM implements C4N9 {
    public static final C100422iQM A00;
    public static final SerialDescriptor A01;

    static {
        C100422iQM c100422iQM = new C100422iQM();
        A00 = c100422iQM;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAReelsViewport", c100422iQM, 20);
        A11.A00("observationId");
        A11.A00("sourceModule");
        A11.A00("mediaId");
        A11.A00("isAd");
        A11.A00("entered");
        A11.A01("qualified");
        A11.A01("userSwiped");
        A11.A01("playbackSessionId");
        A11.A01("positionMs");
        A11.A01("elapsedRealtimeMs");
        A11.A01("visibleMs");
        A11.A01("impression");
        A11.A01("durationMs");
        A11.A01("positionAtMs");
        A11.A01("bindingAmbiguous");
        A11.A01("surface");
        A11.A01("entry");
        A11.A01("captureEpoch");
        A11.A01("windowActive");
        A11.A01("rival");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RU c5ru = C5RU.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, c5ru, c5ru, c5ru, c5ru, A002, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), c5ru, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), c5ru, c5ru, c5ru, C5RL.A00(anonymousClass335), C5RL.A00(c5ru), c5ru};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Long l = null;
        int i2 = 0;
        Long l2 = null;
        Boolean bool = null;
        Long l3 = null;
        String str = null;
        Long l4 = null;
        Long l5 = null;
        Long l6 = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (31 != (i2 & 31)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 31);
                        throw C0PS.createAndThrow();
                    }
                    FOAReelsViewport fOAReelsViewport = new FOAReelsViewport();
                    fOAReelsViewport.A08 = str2;
                    fOAReelsViewport.A0A = str3;
                    fOAReelsViewport.A07 = str4;
                    fOAReelsViewport.A0F = z2;
                    fOAReelsViewport.A0C = z4;
                    if ((i2 & 32) != 0) {
                        fOAReelsViewport.A0G = z5;
                    }
                    if ((i2 & 64) != 0) {
                        fOAReelsViewport.A0J = z8;
                    }
                    if ((i2 & 128) != 0) {
                        fOAReelsViewport.A09 = str;
                    }
                    if ((i2 & 256) != 0) {
                        fOAReelsViewport.A05 = l3;
                    }
                    if ((i2 & 512) != 0) {
                        fOAReelsViewport.A03 = l;
                    }
                    if ((i2 & 1024) != 0) {
                        fOAReelsViewport.A06 = l2;
                    }
                    if ((i2 & 2048) != 0) {
                        fOAReelsViewport.A0E = z7;
                    }
                    if ((i2 & 4096) != 0) {
                        fOAReelsViewport.A02 = l6;
                    }
                    if ((i2 & 8192) != 0) {
                        fOAReelsViewport.A04 = l5;
                    }
                    if ((i2 & 16384) != 0) {
                        fOAReelsViewport.A0B = z9;
                    }
                    if ((32768 & i2) != 0) {
                        fOAReelsViewport.A0I = z6;
                    }
                    if ((65536 & i2) != 0) {
                        fOAReelsViewport.A0D = z;
                    }
                    if ((131072 & i2) != 0) {
                        fOAReelsViewport.A01 = l4;
                    }
                    if ((262144 & i2) != 0) {
                        fOAReelsViewport.A00 = bool;
                    }
                    if ((i2 & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
                        fOAReelsViewport.A0H = z3;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOAReelsViewport;
                case 0:
                    str2 = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    str3 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i2 |= 2;
                    continue;
                case 2:
                    str4 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i2 |= 4;
                    continue;
                case 3:
                    z2 = AWY.AlZ(serialDescriptor, 3);
                    i2 |= 8;
                    continue;
                case 4:
                    z4 = AWY.AlZ(serialDescriptor, 4);
                    i2 |= 16;
                    continue;
                case 5:
                    z5 = AWY.AlZ(serialDescriptor, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    z8 = AWY.AlZ(serialDescriptor, 6);
                    i2 |= 64;
                    continue;
                case 7:
                    str = AbstractC27622Dw2.A0n(str, serialDescriptor, AWY);
                    i2 |= 128;
                    continue;
                case 8:
                    l3 = AbstractC92362far.A0d(l3, AnonymousClass335.A01, serialDescriptor, AWY, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    l = AbstractC92362far.A0d(l, AnonymousClass335.A01, serialDescriptor, AWY, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    l2 = AbstractC92362far.A0d(l2, AnonymousClass335.A01, serialDescriptor, AWY, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    z7 = AWY.AlZ(serialDescriptor, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    l6 = AbstractC92362far.A0d(l6, AnonymousClass335.A01, serialDescriptor, AWY, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    l5 = AbstractC92362far.A0d(l5, AnonymousClass335.A01, serialDescriptor, AWY, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    z9 = AWY.AlZ(serialDescriptor, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    z6 = AWY.AlZ(serialDescriptor, 15);
                    i = 32768;
                    break;
                case 16:
                    z = AWY.AlZ(serialDescriptor, 16);
                    i = 65536;
                    break;
                case 17:
                    l4 = AbstractC92362far.A0d(l4, AnonymousClass335.A01, serialDescriptor, AWY, 17);
                    i = 131072;
                    break;
                case 18:
                    bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 18);
                    i = 262144;
                    break;
                case 19:
                    z3 = AWY.AlZ(serialDescriptor, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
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
        FOAReelsViewport fOAReelsViewport = (FOAReelsViewport) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAReelsViewport);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(fOAReelsViewport.A08, serialDescriptor, 0);
        AWZ.Aso(fOAReelsViewport.A0A, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(fOAReelsViewport.A07, serialDescriptor, 2);
        AWZ.AsQ(serialDescriptor, 3, fOAReelsViewport.A0F);
        AWZ.AsQ(serialDescriptor, 4, fOAReelsViewport.A0C);
        boolean GZD = AWZ.GZD();
        if (GZD || fOAReelsViewport.A0G) {
            AWZ.AsQ(serialDescriptor, 5, fOAReelsViewport.A0G);
        }
        if (GZD || fOAReelsViewport.A0J) {
            AWZ.AsQ(serialDescriptor, 6, fOAReelsViewport.A0J);
        }
        if (GZD || fOAReelsViewport.A09 != null) {
            AWZ.Asi(fOAReelsViewport.A09, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || fOAReelsViewport.A05 != null) {
            AWZ.Asi(fOAReelsViewport.A05, AnonymousClass335.A01, serialDescriptor, 8);
        }
        if (GZD || fOAReelsViewport.A03 != null) {
            AWZ.Asi(fOAReelsViewport.A03, AnonymousClass335.A01, serialDescriptor, 9);
        }
        if (GZD || fOAReelsViewport.A06 != null) {
            AWZ.Asi(fOAReelsViewport.A06, AnonymousClass335.A01, serialDescriptor, 10);
        }
        if (GZD || fOAReelsViewport.A0E) {
            AWZ.AsQ(serialDescriptor, 11, fOAReelsViewport.A0E);
        }
        if (GZD || fOAReelsViewport.A02 != null) {
            AWZ.Asi(fOAReelsViewport.A02, AnonymousClass335.A01, serialDescriptor, 12);
        }
        if (GZD || fOAReelsViewport.A04 != null) {
            AWZ.Asi(fOAReelsViewport.A04, AnonymousClass335.A01, serialDescriptor, 13);
        }
        if (GZD || fOAReelsViewport.A0B) {
            AWZ.AsQ(serialDescriptor, 14, fOAReelsViewport.A0B);
        }
        if (GZD || fOAReelsViewport.A0I) {
            AWZ.AsQ(serialDescriptor, 15, fOAReelsViewport.A0I);
        }
        if (GZD || fOAReelsViewport.A0D) {
            AWZ.AsQ(serialDescriptor, 16, fOAReelsViewport.A0D);
        }
        if (GZD || fOAReelsViewport.A01 != null) {
            AWZ.Asi(fOAReelsViewport.A01, AnonymousClass335.A01, serialDescriptor, 17);
        }
        if (GZD || fOAReelsViewport.A00 != null) {
            AWZ.Asi(fOAReelsViewport.A00, C5RU.A01, serialDescriptor, 18);
        }
        if (GZD || fOAReelsViewport.A0H) {
            AWZ.AsQ(serialDescriptor, 19, fOAReelsViewport.A0H);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
