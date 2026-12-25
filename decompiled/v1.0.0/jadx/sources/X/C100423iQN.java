package X;

import com.meta.foa.signalprocessing.FOAVideoCompletedData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100423iQN implements C4N9 {
    public static final C100423iQN A00;
    public static final SerialDescriptor A01;

    static {
        C100423iQN c100423iQN = new C100423iQN();
        A00 = c100423iQN;
        C602332g A0i = AbstractC92363fas.A0i("com.meta.foa.signalprocessing.FOAVideoCompletedData", c100423iQN, 10);
        AbstractC92363fas.A1C("sourceSurface", A0i);
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC92363fas.A1F();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        Long l = null;
        Long l2 = null;
        String str4 = null;
        long j = 0;
        boolean z = false;
        String str5 = null;
        String str6 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (31 != (i & 31)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 31);
                        throw C0PS.createAndThrow();
                    }
                    FOAVideoCompletedData fOAVideoCompletedData = new FOAVideoCompletedData();
                    fOAVideoCompletedData.A06 = str5;
                    fOAVideoCompletedData.A07 = str6;
                    fOAVideoCompletedData.A08 = str4;
                    fOAVideoCompletedData.A01 = l2;
                    fOAVideoCompletedData.A00 = j;
                    if ((i & 32) == 0) {
                        fOAVideoCompletedData.A02 = null;
                    } else {
                        fOAVideoCompletedData.A02 = l;
                    }
                    if ((i & 64) == 0) {
                        fOAVideoCompletedData.A05 = null;
                    } else {
                        fOAVideoCompletedData.A05 = str3;
                    }
                    if ((i & 128) == 0) {
                        fOAVideoCompletedData.A04 = null;
                    } else {
                        fOAVideoCompletedData.A04 = str;
                    }
                    if ((i & 256) == 0) {
                        fOAVideoCompletedData.A09 = false;
                    } else {
                        fOAVideoCompletedData.A09 = z;
                    }
                    if ((i & 512) == 0) {
                        fOAVideoCompletedData.A03 = null;
                    } else {
                        fOAVideoCompletedData.A03 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOAVideoCompletedData;
                case 0:
                    str5 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str6 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str4 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    l2 = AbstractC92362far.A0d(l2, AnonymousClass335.A01, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    j = AWY.Alt(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    l = AbstractC92362far.A0d(l, AnonymousClass335.A01, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 7);
                    i |= 128;
                    break;
                case 8:
                    z = AWY.AlZ(serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 9);
                    i |= 512;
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
        FOAVideoCompletedData fOAVideoCompletedData = (FOAVideoCompletedData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAVideoCompletedData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(fOAVideoCompletedData.A06, serialDescriptor, 0);
        AWZ.Aso(fOAVideoCompletedData.A07, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(fOAVideoCompletedData.A08, serialDescriptor, 2);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AWZ.Asi(fOAVideoCompletedData.A01, anonymousClass335, serialDescriptor, 3);
        AWZ.Asg(serialDescriptor, 4, fOAVideoCompletedData.A00);
        boolean GZD = AWZ.GZD();
        if (GZD || fOAVideoCompletedData.A02 != null) {
            AWZ.Asi(fOAVideoCompletedData.A02, anonymousClass335, serialDescriptor, 5);
        }
        if (GZD || fOAVideoCompletedData.A05 != null) {
            AWZ.Asi(fOAVideoCompletedData.A05, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || fOAVideoCompletedData.A04 != null) {
            AWZ.Asi(fOAVideoCompletedData.A04, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || fOAVideoCompletedData.A09) {
            AWZ.AsQ(serialDescriptor, 8, fOAVideoCompletedData.A09);
        }
        if (GZD || fOAVideoCompletedData.A03 != null) {
            AWZ.Asi(fOAVideoCompletedData.A03, AnonymousClass332.A01, serialDescriptor, 9);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
