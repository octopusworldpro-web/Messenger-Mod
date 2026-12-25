package X;

import com.meta.hatch.model.BrowserTaskScreenshot;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GAs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30787GAs implements C4N9 {
    public static final C30787GAs A00;
    public static final SerialDescriptor A01;

    static {
        C30787GAs c30787GAs = new C30787GAs();
        A00 = c30787GAs;
        A01 = AbstractC27626Dw6.A0y("com.meta.hatch.model.BrowserTaskScreenshot", c30787GAs, 3);
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A1G = AbstractC27618Dvy.A1G();
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{A1G, c5rx, c5rx};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                BrowserTaskScreenshot browserTaskScreenshot = new BrowserTaskScreenshot();
                browserTaskScreenshot.A02 = AbstractC27619Dvz.A0V(i3, str);
                if ((i3 & 2) == 0) {
                    browserTaskScreenshot.A01 = 0;
                } else {
                    browserTaskScreenshot.A01 = i2;
                }
                if ((i3 & 4) == 0) {
                    browserTaskScreenshot.A00 = 0;
                } else {
                    browserTaskScreenshot.A00 = i;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return browserTaskScreenshot;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i3 |= 1;
            } else if (Alg == 1) {
                i2 = AWY.Alq(serialDescriptor, 1);
                i3 |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                i = AWY.Alq(serialDescriptor, 2);
                i3 |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        BrowserTaskScreenshot browserTaskScreenshot = (BrowserTaskScreenshot) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, browserTaskScreenshot);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || browserTaskScreenshot.A02 != null) {
            AWZ.Asi(browserTaskScreenshot.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || browserTaskScreenshot.A01 != 0) {
            AWZ.Asd(serialDescriptor, A1T ? 1 : 0, browserTaskScreenshot.A01);
        }
        if (GZD || browserTaskScreenshot.A00 != 0) {
            AWZ.Asd(serialDescriptor, 2, browserTaskScreenshot.A00);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
