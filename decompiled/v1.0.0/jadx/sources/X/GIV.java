package X;

import com.meta.hatch.ui.chat.permissions.WalletPaymentMethodGroupJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GIV implements C4N9 {
    public static final GIV A00;
    public static final SerialDescriptor A01;

    static {
        GIV giv = new GIV();
        A00 = giv;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.WalletPaymentMethodGroupJson", giv, 4);
        AbstractC27625Dw5.A1Q("payment_method", A11);
        A11.A01("payment_options");
        A11.A01("is_eligible");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = WalletPaymentMethodGroupJson.A04;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27620Dw0.A1b(C5RU.A01, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27622Dw2.A10(c0t4Arr));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = WalletPaymentMethodGroupJson.A04;
        String str = null;
        String str2 = null;
        List list = null;
        Boolean bool = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                WalletPaymentMethodGroupJson walletPaymentMethodGroupJson = new WalletPaymentMethodGroupJson();
                if ((i & 1) == 0) {
                    walletPaymentMethodGroupJson.A02 = null;
                } else {
                    walletPaymentMethodGroupJson.A02 = str;
                }
                if ((i & 2) == 0) {
                    walletPaymentMethodGroupJson.A01 = null;
                } else {
                    walletPaymentMethodGroupJson.A01 = str2;
                }
                if ((i & 4) == 0) {
                    walletPaymentMethodGroupJson.A03 = C92368fay.A00;
                } else {
                    walletPaymentMethodGroupJson.A03 = list;
                }
                if ((i & 8) == 0) {
                    walletPaymentMethodGroupJson.A00 = null;
                } else {
                    walletPaymentMethodGroupJson.A00 = bool;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return walletPaymentMethodGroupJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        WalletPaymentMethodGroupJson walletPaymentMethodGroupJson = (WalletPaymentMethodGroupJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, walletPaymentMethodGroupJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = WalletPaymentMethodGroupJson.A04;
        boolean GZD = AWZ.GZD();
        if (GZD || walletPaymentMethodGroupJson.A02 != null) {
            AWZ.Asi(walletPaymentMethodGroupJson.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || walletPaymentMethodGroupJson.A01 != null) {
            AWZ.Asi(walletPaymentMethodGroupJson.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(walletPaymentMethodGroupJson.A03)) {
            AWZ.Asj(walletPaymentMethodGroupJson.A03, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (GZD || walletPaymentMethodGroupJson.A00 != null) {
            AWZ.Asi(walletPaymentMethodGroupJson.A00, C5RU.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
