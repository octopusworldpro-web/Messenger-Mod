package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.vault.VaultAutofillPaymentSecret;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bq8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79698bq8 implements C4N9 {
    public static final C79698bq8 A00;
    public static final SerialDescriptor A01;

    static {
        C79698bq8 c79698bq8 = new C79698bq8();
        A00 = c79698bq8;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.autofill.base.model.data.vault.VaultAutofillPaymentSecret", c79698bq8, 4);
        A11.A00("cardNumber");
        A11.A00("cvv");
        A11.A00("expiryMonth");
        A11.A00("expiryYear");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        C5RX c5rx = C5RX.A01;
        return AbstractC27620Dw0.A1b(c5rx, anonymousClass332, A002, C5RL.A00(c5rx));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        Integer num = null;
        Integer num2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (15 != (i & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                    throw C0PS.createAndThrow();
                }
                VaultAutofillPaymentSecret vaultAutofillPaymentSecret = new VaultAutofillPaymentSecret();
                vaultAutofillPaymentSecret.A02 = str;
                vaultAutofillPaymentSecret.A03 = str2;
                vaultAutofillPaymentSecret.A00 = num;
                vaultAutofillPaymentSecret.A01 = num2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return vaultAutofillPaymentSecret;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                num2 = AbstractC27620Dw0.A0W(num2, serialDescriptor, AWY, 3);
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
        VaultAutofillPaymentSecret vaultAutofillPaymentSecret = (VaultAutofillPaymentSecret) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, vaultAutofillPaymentSecret);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(vaultAutofillPaymentSecret.A02, serialDescriptor, 0);
        AWZ.Asi(vaultAutofillPaymentSecret.A03, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        C5RX c5rx = C5RX.A01;
        AWZ.Asi(vaultAutofillPaymentSecret.A00, c5rx, serialDescriptor, 2);
        AWZ.Asi(vaultAutofillPaymentSecret.A01, c5rx, serialDescriptor, 3);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
