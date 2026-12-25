package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.vault.VaultAutofillPaymentItem;
import com.facebook.browser.lite.extensions.autofill.base.model.data.vault.VaultAutofillPaymentMetadata;
import com.facebook.browser.lite.extensions.autofill.base.model.data.vault.VaultAutofillPaymentSecret;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bq6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79696bq6 implements C4N9 {
    public static final C79696bq6 A00;
    public static final SerialDescriptor A01;

    static {
        C79696bq6 c79696bq6 = new C79696bq6();
        A00 = c79696bq6;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.autofill.base.model.data.vault.VaultAutofillPaymentItem", c79696bq6, 2);
        A11.A00("metadata");
        A11.A00("secret");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C79697bq7.A00, C5RL.A00(C79698bq8.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        VaultAutofillPaymentMetadata vaultAutofillPaymentMetadata = null;
        VaultAutofillPaymentSecret vaultAutofillPaymentSecret = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                VaultAutofillPaymentItem vaultAutofillPaymentItem = new VaultAutofillPaymentItem();
                vaultAutofillPaymentItem.A00 = vaultAutofillPaymentMetadata;
                vaultAutofillPaymentItem.A01 = vaultAutofillPaymentSecret;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return vaultAutofillPaymentItem;
            }
            if (Alg == 0) {
                vaultAutofillPaymentMetadata = (VaultAutofillPaymentMetadata) AWY.Aly(vaultAutofillPaymentMetadata, C79697bq7.A00, serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                vaultAutofillPaymentSecret = (VaultAutofillPaymentSecret) AWY.Alw(vaultAutofillPaymentSecret, C79698bq8.A00, serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        VaultAutofillPaymentItem vaultAutofillPaymentItem = (VaultAutofillPaymentItem) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, vaultAutofillPaymentItem);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(vaultAutofillPaymentItem.A00, C79697bq7.A00, serialDescriptor, 0);
        AWZ.Asi(vaultAutofillPaymentItem.A01, C79698bq8.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
