package X;

import com.meta.hatch.ui.chat.permissions.PaymentSetupDisplayJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GIA implements C4N9 {
    public static final GIA A00;
    public static final SerialDescriptor A01;

    static {
        GIA gia = new GIA();
        A00 = gia;
        C602332g A0v = AbstractC27621Dw1.A0v("com.meta.hatch.ui.chat.permissions.PaymentSetupDisplayJson", gia, 5);
        A0v.A01("wallets");
        A0v.A01("fallback");
        A0v.A01("refused_wallet");
        A0v.A01("outcome");
        A01 = A0v;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = PaymentSetupDisplayJson.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27622Dw2.A1b(anonymousClass332, C5RL.A00(anonymousClass332), AbstractC27622Dw2.A0z(c0t4Arr), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = PaymentSetupDisplayJson.A05;
        String str = null;
        List list = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                PaymentSetupDisplayJson paymentSetupDisplayJson = new PaymentSetupDisplayJson();
                if ((i & 1) == 0) {
                    paymentSetupDisplayJson.A03 = null;
                } else {
                    paymentSetupDisplayJson.A03 = str;
                }
                if ((i & 2) == 0) {
                    paymentSetupDisplayJson.A04 = C92368fay.A00;
                } else {
                    paymentSetupDisplayJson.A04 = list;
                }
                if ((i & 4) == 0) {
                    paymentSetupDisplayJson.A00 = null;
                } else {
                    paymentSetupDisplayJson.A00 = str2;
                }
                if ((i & 8) == 0) {
                    paymentSetupDisplayJson.A02 = null;
                } else {
                    paymentSetupDisplayJson.A02 = str3;
                }
                if ((i & 16) == 0) {
                    paymentSetupDisplayJson.A01 = null;
                } else {
                    paymentSetupDisplayJson.A01 = str4;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return paymentSetupDisplayJson;
            }
            if (Alg == 0) {
                str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 4);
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
        PaymentSetupDisplayJson paymentSetupDisplayJson = (PaymentSetupDisplayJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, paymentSetupDisplayJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = PaymentSetupDisplayJson.A05;
        boolean GZD = AWZ.GZD();
        if (GZD || paymentSetupDisplayJson.A03 != null) {
            AWZ.Asi(paymentSetupDisplayJson.A03, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(paymentSetupDisplayJson.A04)) {
            AWZ.Asj(paymentSetupDisplayJson.A04, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || paymentSetupDisplayJson.A00 != null) {
            AWZ.Asi(paymentSetupDisplayJson.A00, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || paymentSetupDisplayJson.A02 != null) {
            AWZ.Asi(paymentSetupDisplayJson.A02, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || paymentSetupDisplayJson.A01 != null) {
            AWZ.Asi(paymentSetupDisplayJson.A01, AnonymousClass332.A01, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
