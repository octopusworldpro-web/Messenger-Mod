package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.form.model.spec.AmountFormData;
import com.facebook.payments.form.model.spec.FormFieldAttributes;
import com.facebook.payments.form.model.spec.PaymentsFormData;
import com.facebook.payments.ui.PaymentFormEditTextView;
import com.google.common.base.Preconditions;
import java.math.BigDecimal;

/* renamed from: X.eby, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88943eby implements InterfaceC71407Yht {
    public Context A00;
    public C24042BtE A01;
    public C85852df3 A02;
    public AmountFormData A03;
    public PaymentFormEditTextView A04;
    public AbstractC68653XWa A05;

    @Override // X.InterfaceC71407Yht
    public /* bridge */ /* synthetic */ void AzZ(FbUserSession fbUserSession, C67890Wyx c67890Wyx, PaymentsFormData paymentsFormData) {
        Activity A0F;
        AmountFormData amountFormData = (AmountFormData) paymentsFormData;
        this.A03 = amountFormData;
        Context context = this.A00;
        PaymentFormEditTextView paymentFormEditTextView = (PaymentFormEditTextView) LayoutInflater.from(context).inflate(2132803678, (ViewGroup) null, false);
        this.A04 = paymentFormEditTextView;
        c67890Wyx.A01(paymentFormEditTextView);
        this.A04.A01.addTextChangedListener(new d6f(fbUserSession, this, 0));
        FormFieldAttributes formFieldAttributes = amountFormData.A02;
        formFieldAttributes.getClass();
        this.A04.A01.setInputType(formFieldAttributes.A02.inputType);
        this.A04.A0Z(formFieldAttributes.A05);
        this.A04.A0e(true);
        String str = formFieldAttributes.A06;
        if (str != null && !str.equals(AbstractC51769PlL.A16(this.A04.A01))) {
            this.A04.A0l(str);
        }
        this.A04.A01.setOnEditorActionListener(new C87649eFR(this, 2));
        if (!this.A03.A08 && (A0F = AbstractC65050Vlo.A0F(context)) != null) {
            this.A04.requestFocus();
            Window window = A0F.getWindow();
            window.getClass();
            window.setSoftInputMode(5);
        }
        if (this.A03.A09) {
            this.A04.setPadding(0, 0, 0, 0);
        }
    }

    @Override // X.InterfaceC71407Yht
    public EnumC67032Wjw Bzc() {
        return EnumC67032Wjw.A02;
    }

    @Override // X.InterfaceC71407Yht
    public boolean ENW() {
        String str;
        String A16 = AbstractC51769PlL.A16(this.A04.A01);
        AmountFormData amountFormData = this.A03;
        if (C1Ns.A08(A16) || !((str = amountFormData.A06) == null || C1Ns.A07(A16) || A16.matches(str))) {
            return false;
        }
        try {
            BigDecimal bigDecimal = new BigDecimal(A16);
            Parcelable.Creator creator = CurrencyAmount.CREATOR;
            CurrencyAmount currencyAmount = new CurrencyAmount(amountFormData.A03, bigDecimal);
            CurrencyAmount currencyAmount2 = amountFormData.A01;
            if (currencyAmount2 != null && currencyAmount.compareTo(currencyAmount2) < 0) {
                return false;
            }
            CurrencyAmount currencyAmount3 = amountFormData.A00;
            if (currencyAmount3 != null) {
                if (currencyAmount.compareTo(currencyAmount3) > 0) {
                    return false;
                }
            }
            return true;
        } catch (NumberFormatException e) {
            AbstractC15760sp.A03("AmountFormUtils", "Failed to parse amount input as BigDecimal", e);
            return false;
        }
    }

    @Override // X.InterfaceC71407Yht
    public void F70() {
        Preconditions.checkArgument(ENW());
        Activity A0F = AbstractC65050Vlo.A0F(this.A00);
        if (A0F != null) {
            A63.A00(A0F);
        }
        Intent intent = new Intent();
        String A16 = AbstractC51769PlL.A16(this.A04.A01);
        Parcelable.Creator creator = CurrencyAmount.CREATOR;
        intent.putExtra(AbstractC65047Vll.A00(609), new CurrencyAmount(this.A03.A03, new BigDecimal(A16)));
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(AbstractC65047Vll.A00(28), intent);
        this.A05.A04(new XEP(A06, C0PC.A00));
    }

    @Override // X.InterfaceC71407Yht
    public void GOJ(C85852df3 c85852df3) {
        this.A02 = c85852df3;
    }

    @Override // X.InterfaceC71407Yht
    public void GRO(AbstractC68653XWa abstractC68653XWa) {
        this.A05 = abstractC68653XWa;
    }
}
