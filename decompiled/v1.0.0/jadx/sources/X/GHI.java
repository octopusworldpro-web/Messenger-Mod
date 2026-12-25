package X;

import com.facebook.proxygen.TraceFieldType;
import com.meta.hatch.ui.chat.permissions.CheckoutScreenshotJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GHI implements C4N9 {
    public static final GHI A00;
    public static final SerialDescriptor A01;

    static {
        GHI ghi = new GHI();
        A00 = ghi;
        C602332g A0y = AbstractC27626Dw6.A0y("com.meta.hatch.ui.chat.permissions.CheckoutScreenshotJson", ghi, 5);
        A0y.A01(TraceFieldType.ContentType);
        A0y.A01("updated_at_ms");
        A01 = A0y;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{A002, c5rx, c5rx, C5RL.A00(anonymousClass332), AnonymousClass335.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        long j = 0;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                CheckoutScreenshotJson checkoutScreenshotJson = new CheckoutScreenshotJson();
                if ((i & 1) == 0) {
                    checkoutScreenshotJson.A04 = null;
                } else {
                    checkoutScreenshotJson.A04 = str;
                }
                if ((i & 2) == 0) {
                    checkoutScreenshotJson.A01 = 0;
                } else {
                    checkoutScreenshotJson.A01 = i3;
                }
                if ((i & 4) == 0) {
                    checkoutScreenshotJson.A00 = 0;
                } else {
                    checkoutScreenshotJson.A00 = i2;
                }
                if ((i & 8) == 0) {
                    checkoutScreenshotJson.A03 = null;
                } else {
                    checkoutScreenshotJson.A03 = str2;
                }
                if ((i & 16) == 0) {
                    checkoutScreenshotJson.A02 = 0L;
                } else {
                    checkoutScreenshotJson.A02 = j;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return checkoutScreenshotJson;
            }
            if (Alg == 0) {
                str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                i3 = AWY.Alq(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                i2 = AWY.Alq(serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                j = AWY.Alt(serialDescriptor, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        CheckoutScreenshotJson checkoutScreenshotJson = (CheckoutScreenshotJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, checkoutScreenshotJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || checkoutScreenshotJson.A04 != null) {
            AWZ.Asi(checkoutScreenshotJson.A04, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || checkoutScreenshotJson.A01 != 0) {
            AWZ.Asd(serialDescriptor, A1T ? 1 : 0, checkoutScreenshotJson.A01);
        }
        if (GZD || checkoutScreenshotJson.A00 != 0) {
            AWZ.Asd(serialDescriptor, 2, checkoutScreenshotJson.A00);
        }
        if (GZD || checkoutScreenshotJson.A03 != null) {
            AWZ.Asi(checkoutScreenshotJson.A03, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || checkoutScreenshotJson.A02 != 0) {
            AWZ.Asg(serialDescriptor, 4, checkoutScreenshotJson.A02);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
