package X;

import com.meta.foa.signalprocessing.FOAVideoPause;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bs4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79805bs4 implements C4N9 {
    public static final C79805bs4 A00;
    public static final SerialDescriptor A01;

    static {
        C79805bs4 c79805bs4 = new C79805bs4();
        A00 = c79805bs4;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAVideoPause", c79805bs4, 3);
        A11.A00("isAd");
        A11.A00("actionAgent");
        A11.A01("positionMs");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C5RU.A01, AnonymousClass332.A01, C5RL.A00(AnonymousClass335.A01)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Long l = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                FOAVideoPause fOAVideoPause = new FOAVideoPause();
                fOAVideoPause.A02 = z;
                fOAVideoPause.A01 = str;
                if ((i & 4) == 0) {
                    fOAVideoPause.A00 = null;
                } else {
                    fOAVideoPause.A00 = l;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAVideoPause;
            }
            if (Alg == 0) {
                z = AWY.AlZ(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 2);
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
        FOAVideoPause fOAVideoPause = (FOAVideoPause) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAVideoPause);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.AsQ(serialDescriptor, 0, fOAVideoPause.A02);
        AWZ.Aso(fOAVideoPause.A01, serialDescriptor, A1T ? 1 : 0);
        if (AWZ.GZD() || fOAVideoPause.A00 != null) {
            AWZ.Asi(fOAVideoPause.A00, AnonymousClass335.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
