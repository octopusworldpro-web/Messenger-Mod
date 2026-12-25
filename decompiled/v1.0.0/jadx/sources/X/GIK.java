package X;

import com.meta.hatch.ui.chat.permissions.CheckoutMerchantJson;
import com.meta.hatch.ui.chat.permissions.PaymentSelectionJson;
import com.meta.hatch.ui.chat.permissions.ReservationCheckoutApprovalJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GIK implements C4N9 {
    public static final GIK A00;
    public static final SerialDescriptor A01;

    static {
        GIK gik = new GIK();
        A00 = gik;
        C602332g A0w = AbstractC27621Dw1.A0w("com.meta.hatch.ui.chat.permissions.ReservationCheckoutApprovalJson", gik, 13);
        AbstractC27621Dw1.A1D(A0w);
        A0w.A01("merchant");
        AbstractC27625Dw5.A1R(A0w);
        A0w.A01("totals");
        A0w.A01("legal_links");
        AbstractC27626Dw6.A1E(A0w);
        A0w.A01("payment_selection");
        A0w.A01("payment_options");
        A01 = A0w;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ReservationCheckoutApprovalJson.A0D;
        C5RX c5rx = C5RX.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{c5rx, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(GHH.A00), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 6), AbstractC166108Oq.A1D(c0t4Arr, 7), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(GI9.A00), AbstractC166108Oq.A1D(c0t4Arr, 12)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ReservationCheckoutApprovalJson.A0D;
        String str = null;
        String str2 = null;
        List list = null;
        PaymentSelectionJson paymentSelectionJson = null;
        List list2 = null;
        String str3 = null;
        String str4 = null;
        List list3 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        CheckoutMerchantJson checkoutMerchantJson = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ReservationCheckoutApprovalJson reservationCheckoutApprovalJson = new ReservationCheckoutApprovalJson();
                    reservationCheckoutApprovalJson.A00 = AbstractC27624Dw4.A03(i2, i);
                    if ((i2 & 2) == 0) {
                        reservationCheckoutApprovalJson.A09 = null;
                    } else {
                        reservationCheckoutApprovalJson.A09 = str;
                    }
                    if ((i2 & 4) == 0) {
                        reservationCheckoutApprovalJson.A08 = null;
                    } else {
                        reservationCheckoutApprovalJson.A08 = str2;
                    }
                    if ((i2 & 8) == 0) {
                        reservationCheckoutApprovalJson.A01 = null;
                    } else {
                        reservationCheckoutApprovalJson.A01 = checkoutMerchantJson;
                    }
                    if ((i2 & 16) == 0) {
                        reservationCheckoutApprovalJson.A03 = null;
                    } else {
                        reservationCheckoutApprovalJson.A03 = str5;
                    }
                    if ((i2 & 32) == 0) {
                        reservationCheckoutApprovalJson.A06 = null;
                    } else {
                        reservationCheckoutApprovalJson.A06 = str3;
                    }
                    if ((i2 & 64) == 0) {
                        reservationCheckoutApprovalJson.A0C = C92368fay.A00;
                    } else {
                        reservationCheckoutApprovalJson.A0C = list3;
                    }
                    if ((i2 & 128) == 0) {
                        reservationCheckoutApprovalJson.A0A = C92368fay.A00;
                    } else {
                        reservationCheckoutApprovalJson.A0A = list2;
                    }
                    if ((i2 & 256) == 0) {
                        reservationCheckoutApprovalJson.A07 = null;
                    } else {
                        reservationCheckoutApprovalJson.A07 = str7;
                    }
                    if ((i2 & 512) == 0) {
                        reservationCheckoutApprovalJson.A04 = null;
                    } else {
                        reservationCheckoutApprovalJson.A04 = str6;
                    }
                    if ((i2 & 1024) == 0) {
                        reservationCheckoutApprovalJson.A05 = null;
                    } else {
                        reservationCheckoutApprovalJson.A05 = str4;
                    }
                    if ((i2 & 2048) == 0) {
                        reservationCheckoutApprovalJson.A02 = null;
                    } else {
                        reservationCheckoutApprovalJson.A02 = paymentSelectionJson;
                    }
                    reservationCheckoutApprovalJson.A0B = (i2 & 4096) == 0 ? C92368fay.A00 : list;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return reservationCheckoutApprovalJson;
                case 0:
                    i = AWY.Alq(serialDescriptor, 0);
                    i2 |= 1;
                    break;
                case 1:
                    str = AbstractC27622Dw2.A0h(str, serialDescriptor, AWY);
                    i2 |= 2;
                    break;
                case 2:
                    str2 = AbstractC27625Dw5.A0l(str2, serialDescriptor, AWY);
                    i2 |= 4;
                    break;
                case 3:
                    checkoutMerchantJson = (CheckoutMerchantJson) AbstractC27618Dvy.A0n(checkoutMerchantJson, GHH.A00, serialDescriptor, AWY);
                    i2 |= 8;
                    break;
                case 4:
                    str5 = AbstractC27622Dw2.A0k(str5, serialDescriptor, AWY);
                    i2 |= 16;
                    break;
                case 5:
                    str3 = AbstractC27622Dw2.A0l(str3, serialDescriptor, AWY);
                    i2 |= 32;
                    break;
                case 6:
                    list3 = AbstractC27623Dw3.A11(list3, serialDescriptor, AWY, c0t4Arr, 6);
                    i2 |= 64;
                    break;
                case 7:
                    list2 = AbstractC27623Dw3.A11(list2, serialDescriptor, AWY, c0t4Arr, 7);
                    i2 |= 128;
                    break;
                case 8:
                    str7 = AbstractC27626Dw6.A0o(str7, serialDescriptor, AWY);
                    i2 |= 256;
                    break;
                case 9:
                    str6 = AbstractC27622Dw2.A0o(str6, serialDescriptor, AWY);
                    i2 |= 512;
                    break;
                case 10:
                    str4 = AbstractC27622Dw2.A0p(str4, serialDescriptor, AWY);
                    i2 |= 1024;
                    break;
                case 11:
                    paymentSelectionJson = (PaymentSelectionJson) AbstractC27618Dvy.A0u(paymentSelectionJson, GI9.A00, serialDescriptor, AWY);
                    i2 |= 2048;
                    break;
                case 12:
                    list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 12);
                    i2 |= 4096;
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
        ReservationCheckoutApprovalJson reservationCheckoutApprovalJson = (ReservationCheckoutApprovalJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, reservationCheckoutApprovalJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ReservationCheckoutApprovalJson.A0D;
        boolean GZD = AWZ.GZD();
        if (GZD || reservationCheckoutApprovalJson.A00 != 0) {
            AWZ.Asd(serialDescriptor, 0, reservationCheckoutApprovalJson.A00);
        }
        if (GZD || reservationCheckoutApprovalJson.A09 != null) {
            AWZ.Asi(reservationCheckoutApprovalJson.A09, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || reservationCheckoutApprovalJson.A08 != null) {
            AWZ.Asi(reservationCheckoutApprovalJson.A08, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || reservationCheckoutApprovalJson.A01 != null) {
            AWZ.Asi(reservationCheckoutApprovalJson.A01, GHH.A00, serialDescriptor, 3);
        }
        if (GZD || reservationCheckoutApprovalJson.A03 != null) {
            AWZ.Asi(reservationCheckoutApprovalJson.A03, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || reservationCheckoutApprovalJson.A06 != null) {
            AWZ.Asi(reservationCheckoutApprovalJson.A06, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(reservationCheckoutApprovalJson.A0C)) {
            AWZ.Asj(reservationCheckoutApprovalJson.A0C, AbstractC166118Or.A16(c0t4Arr, 6), serialDescriptor, 6);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(reservationCheckoutApprovalJson.A0A)) {
            AWZ.Asj(reservationCheckoutApprovalJson.A0A, AbstractC166118Or.A16(c0t4Arr, 7), serialDescriptor, 7);
        }
        if (GZD || reservationCheckoutApprovalJson.A07 != null) {
            AWZ.Asi(reservationCheckoutApprovalJson.A07, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || reservationCheckoutApprovalJson.A04 != null) {
            AWZ.Asi(reservationCheckoutApprovalJson.A04, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || reservationCheckoutApprovalJson.A05 != null) {
            AWZ.Asi(reservationCheckoutApprovalJson.A05, AnonymousClass332.A01, serialDescriptor, 10);
        }
        if (GZD || reservationCheckoutApprovalJson.A02 != null) {
            AWZ.Asi(reservationCheckoutApprovalJson.A02, GI9.A00, serialDescriptor, 11);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(reservationCheckoutApprovalJson.A0B)) {
            AWZ.Asj(reservationCheckoutApprovalJson.A0B, AbstractC166118Or.A16(c0t4Arr, 12), serialDescriptor, 12);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
