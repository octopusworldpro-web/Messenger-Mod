package X;

import com.meta.hatch.ui.chat.permissions.BrowserCheckoutApprovalJson;
import com.meta.hatch.ui.chat.permissions.CheckoutScreenshotJson;
import com.meta.hatch.ui.chat.permissions.CheckoutTabJson;
import com.meta.hatch.ui.chat.permissions.PaymentSelectionJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GH7 implements C4N9 {
    public static final GH7 A00;
    public static final SerialDescriptor A01;

    static {
        GH7 gh7 = new GH7();
        A00 = gh7;
        C602332g A0w = AbstractC27621Dw1.A0w("com.meta.hatch.ui.chat.permissions.BrowserCheckoutApprovalJson", gh7, 14);
        A0w.A01("merchant_url");
        AbstractC27626Dw6.A1E(A0w);
        AbstractC27625Dw5.A1R(A0w);
        A0w.A01("card_expires_in_ms");
        A0w.A01("tab");
        A0w.A01("screenshot");
        A0w.A01("browser_task_id");
        A0w.A01("payment_selection");
        A0w.A01("payment_options");
        A0w.A01("network_token_eligible");
        A01 = A0w;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = BrowserCheckoutApprovalJson.A0E;
        C5RX c5rx = C5RX.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{c5rx, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27618Dvy.A1H(), C5RL.A00(GHJ.A00), C5RL.A00(GHI.A00), C5RL.A00(anonymousClass332), C5RL.A00(GI9.A00), AbstractC166108Oq.A1D(c0t4Arr, 12), AbstractC27617Dvx.A0y()};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = BrowserCheckoutApprovalJson.A0E;
        String str = null;
        Boolean bool = null;
        PaymentSelectionJson paymentSelectionJson = null;
        String str2 = null;
        CheckoutTabJson checkoutTabJson = null;
        Long l = null;
        String str3 = null;
        String str4 = null;
        CheckoutScreenshotJson checkoutScreenshotJson = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        List list = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    BrowserCheckoutApprovalJson browserCheckoutApprovalJson = new BrowserCheckoutApprovalJson();
                    browserCheckoutApprovalJson.A00 = AbstractC27624Dw4.A03(i, i2);
                    if ((i & 2) == 0) {
                        browserCheckoutApprovalJson.A0B = null;
                    } else {
                        browserCheckoutApprovalJson.A0B = str7;
                    }
                    if ((i & 4) == 0) {
                        browserCheckoutApprovalJson.A0C = null;
                    } else {
                        browserCheckoutApprovalJson.A0C = str;
                    }
                    if ((i & 8) == 0) {
                        browserCheckoutApprovalJson.A08 = null;
                    } else {
                        browserCheckoutApprovalJson.A08 = str6;
                    }
                    if ((i & 16) == 0) {
                        browserCheckoutApprovalJson.A09 = null;
                    } else {
                        browserCheckoutApprovalJson.A09 = str4;
                    }
                    if ((i & 32) == 0) {
                        browserCheckoutApprovalJson.A06 = null;
                    } else {
                        browserCheckoutApprovalJson.A06 = str5;
                    }
                    if ((i & 64) == 0) {
                        browserCheckoutApprovalJson.A0A = null;
                    } else {
                        browserCheckoutApprovalJson.A0A = str3;
                    }
                    if ((i & 128) == 0) {
                        browserCheckoutApprovalJson.A05 = null;
                    } else {
                        browserCheckoutApprovalJson.A05 = l;
                    }
                    if ((i & 256) == 0) {
                        browserCheckoutApprovalJson.A02 = null;
                    } else {
                        browserCheckoutApprovalJson.A02 = checkoutTabJson;
                    }
                    if ((i & 512) == 0) {
                        browserCheckoutApprovalJson.A01 = null;
                    } else {
                        browserCheckoutApprovalJson.A01 = checkoutScreenshotJson;
                    }
                    if ((i & 1024) == 0) {
                        browserCheckoutApprovalJson.A07 = null;
                    } else {
                        browserCheckoutApprovalJson.A07 = str2;
                    }
                    if ((i & 2048) == 0) {
                        browserCheckoutApprovalJson.A03 = null;
                    } else {
                        browserCheckoutApprovalJson.A03 = paymentSelectionJson;
                    }
                    if ((i & 4096) == 0) {
                        browserCheckoutApprovalJson.A0D = C92368fay.A00;
                    } else {
                        browserCheckoutApprovalJson.A0D = list;
                    }
                    if ((i & 8192) == 0) {
                        browserCheckoutApprovalJson.A04 = null;
                    } else {
                        browserCheckoutApprovalJson.A04 = bool;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return browserCheckoutApprovalJson;
                case 0:
                    i2 = AWY.Alq(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str7 = AbstractC27622Dw2.A0h(str7, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str = AbstractC27625Dw5.A0l(str, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str6 = (String) AbstractC27618Dvy.A0n(str6, AnonymousClass332.A01, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str4 = (String) AbstractC27618Dvy.A0o(str4, AnonymousClass332.A01, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str5 = (String) AbstractC27618Dvy.A0p(str5, AnonymousClass332.A01, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str3 = (String) AbstractC27618Dvy.A0q(str3, AnonymousClass332.A01, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    l = (Long) AbstractC27618Dvy.A0r(l, AnonymousClass335.A01, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    checkoutTabJson = (CheckoutTabJson) AbstractC27618Dvy.A0s(checkoutTabJson, GHJ.A00, serialDescriptor, AWY);
                    i |= 256;
                    break;
                case 9:
                    checkoutScreenshotJson = (CheckoutScreenshotJson) AWY.Alw(checkoutScreenshotJson, GHI.A00, serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    str2 = AbstractC27618Dvy.A0z(str2, AnonymousClass332.A01, serialDescriptor, AWY, 10);
                    i |= 1024;
                    break;
                case 11:
                    paymentSelectionJson = (PaymentSelectionJson) AbstractC27618Dvy.A0u(paymentSelectionJson, GI9.A00, serialDescriptor, AWY);
                    i |= 2048;
                    break;
                case 12:
                    list = (List) AbstractC27623Dw3.A0v(list, serialDescriptor, AWY, c0t4Arr, 12);
                    i |= 4096;
                    break;
                case 13:
                    bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 13);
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
        BrowserCheckoutApprovalJson browserCheckoutApprovalJson = (BrowserCheckoutApprovalJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, browserCheckoutApprovalJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = BrowserCheckoutApprovalJson.A0E;
        boolean GZD = AWZ.GZD();
        if (GZD || browserCheckoutApprovalJson.A00 != 0) {
            AWZ.Asd(serialDescriptor, 0, browserCheckoutApprovalJson.A00);
        }
        if (GZD || browserCheckoutApprovalJson.A0B != null) {
            AWZ.Asi(browserCheckoutApprovalJson.A0B, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || browserCheckoutApprovalJson.A0C != null) {
            AWZ.Asi(browserCheckoutApprovalJson.A0C, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || browserCheckoutApprovalJson.A08 != null) {
            AWZ.Asi(browserCheckoutApprovalJson.A08, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || browserCheckoutApprovalJson.A09 != null) {
            AWZ.Asi(browserCheckoutApprovalJson.A09, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || browserCheckoutApprovalJson.A06 != null) {
            AWZ.Asi(browserCheckoutApprovalJson.A06, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || browserCheckoutApprovalJson.A0A != null) {
            AWZ.Asi(browserCheckoutApprovalJson.A0A, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || browserCheckoutApprovalJson.A05 != null) {
            AWZ.Asi(browserCheckoutApprovalJson.A05, AnonymousClass335.A01, serialDescriptor, 7);
        }
        if (GZD || browserCheckoutApprovalJson.A02 != null) {
            AWZ.Asi(browserCheckoutApprovalJson.A02, GHJ.A00, serialDescriptor, 8);
        }
        if (GZD || browserCheckoutApprovalJson.A01 != null) {
            AWZ.Asi(browserCheckoutApprovalJson.A01, GHI.A00, serialDescriptor, 9);
        }
        if (GZD || browserCheckoutApprovalJson.A07 != null) {
            AWZ.Asi(browserCheckoutApprovalJson.A07, AnonymousClass332.A01, serialDescriptor, 10);
        }
        if (GZD || browserCheckoutApprovalJson.A03 != null) {
            AWZ.Asi(browserCheckoutApprovalJson.A03, GI9.A00, serialDescriptor, 11);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(browserCheckoutApprovalJson.A0D)) {
            AWZ.Asj(browserCheckoutApprovalJson.A0D, AbstractC166118Or.A16(c0t4Arr, 12), serialDescriptor, 12);
        }
        if (GZD || browserCheckoutApprovalJson.A04 != null) {
            AWZ.Asi(browserCheckoutApprovalJson.A04, C5RU.A01, serialDescriptor, 13);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
