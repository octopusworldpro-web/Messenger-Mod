package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.payments.paymentmethods.model.BankAccount;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.google.common.base.Preconditions;
import redex.C$StoreFenceHelper;

/* renamed from: X.bCR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77376bCR implements InterfaceC80656c7h {
    @Override // X.InterfaceC80656c7h
    public /* bridge */ /* synthetic */ PaymentMethod CtZ(AbstractC411829j abstractC411829j) {
        Preconditions.checkArgument(abstractC411829j.A0O("bank_account"));
        AbstractC411829j A0g = abstractC411829j.A0g("bank_account");
        A0g.getClass();
        AbstractC411829j A0g2 = A0g.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        A0g2.getClass();
        String A0H = C0ID.A0H(A0g2, null);
        AbstractC411829j A0g3 = A0g.A0g("bank_name");
        A0g3.getClass();
        String A0H2 = C0ID.A0H(A0g3, null);
        AbstractC411829j A0g4 = A0g.A0g("bank_account_last_4");
        A0g4.getClass();
        String A0H3 = C0ID.A0H(A0g4, null);
        AbstractC411829j A0g5 = A0g.A0g("bank_code_last_4");
        A0g5.getClass();
        String A0H4 = C0ID.A0H(A0g5, null);
        BankAccount bankAccount = new BankAccount();
        bankAccount.mId = A0H;
        bankAccount.bankName = A0H2;
        bankAccount.lastFourAccountNumber = A0H3;
        bankAccount.lastFourRoutingNumber = A0H4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return bankAccount;
    }

    @Override // X.InterfaceC80656c7h
    public EnumC73654Zx7 Cta() {
        return EnumC73654Zx7.A02;
    }
}
