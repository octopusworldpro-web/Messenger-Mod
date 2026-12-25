package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.Editable;
import android.text.TextWatcher;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.form.model.spec.AmountFormData;
import com.facebook.payments.form.model.spec.FormFieldAttributes;
import com.facebook.payments.model.FormFieldProperty;
import com.facebook.payments.ui.PaymentFormEditTextView;

/* renamed from: X.eD4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87506eD4 implements TextWatcher {
    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        String str;
        C85852df3 c85852df3;
        boolean ENW;
        Resources resources;
        int i;
        Object[] objArr;
        if (this instanceof d6f) {
            d6f d6fVar = (d6f) this;
            if (d6fVar.$t == 0) {
                C88943eby c88943eby = (C88943eby) d6fVar.A00;
                boolean ENW2 = c88943eby.ENW();
                C66235WJo.A01(c88943eby.A02.A00, ENW2);
                c88943eby.A04.A0e(ENW2);
                PaymentFormEditTextView paymentFormEditTextView = c88943eby.A04;
                Context context = c88943eby.A00;
                String A16 = AbstractC51769PlL.A16(paymentFormEditTextView.A01);
                AmountFormData amountFormData = c88943eby.A03;
                C24042BtE c24042BtE = c88943eby.A01;
                String str2 = null;
                if (!ENW2) {
                    String str3 = amountFormData.A06;
                    if (str3 == null || C1Ns.A07(A16) || A16.matches(str3)) {
                        CurrencyAmount currencyAmount = amountFormData.A00;
                        if (currencyAmount != null || amountFormData.A01 != null) {
                            FormFieldAttributes formFieldAttributes = amountFormData.A02;
                            formFieldAttributes.getClass();
                            Integer num = formFieldAttributes.A02.inputType == EnumC84268dE1.PRICE.inputType ? C0PC.A00 : C0PC.A0C;
                            CurrencyAmount currencyAmount2 = amountFormData.A01;
                            if (currencyAmount2 != null) {
                                resources = context.getResources();
                                if (currencyAmount != null) {
                                    i = 2132018853;
                                    C1CQ c1cq = c24042BtE.A00;
                                    objArr = new Object[]{currencyAmount2.A03(num, c1cq.B8x()), currencyAmount.A03(num, c1cq.B8x())};
                                    str2 = resources.getString(i, objArr);
                                } else {
                                    i = 2132018856;
                                    currencyAmount = currencyAmount2;
                                }
                            } else {
                                currencyAmount.getClass();
                                resources = context.getResources();
                                i = 2132018855;
                            }
                            objArr = new Object[]{currencyAmount.A03(num, c24042BtE.A00.B8x())};
                            str2 = resources.getString(i, objArr);
                        }
                    } else {
                        str2 = amountFormData.A04;
                        if (str2 == null) {
                            str2 = context.getResources().getString(2132018854);
                        }
                    }
                }
                paymentFormEditTextView.A0Y(str2);
                return;
            }
            C70110Y1i c70110Y1i = (C70110Y1i) d6fVar.A00;
            c70110Y1i.A02.A00(((FormFieldAttributes) d6fVar.A01).A03, editable.toString(), 2131429335);
            c85852df3 = c70110Y1i.A03;
            c85852df3.getClass();
            ENW = c70110Y1i.ENW();
        } else if (this instanceof C83942d6e) {
            C83942d6e c83942d6e = (C83942d6e) this;
            if (c83942d6e.$t == 0) {
                C65054Vlt.A13(editable);
                C86643dtG c86643dtG = ((C88245eQF) c83942d6e.A00).A0U;
                if (c86643dtG != null) {
                    c86643dtG.A01(editable.toString());
                    return;
                }
                return;
            }
            C70111Y1j c70111Y1j = (C70111Y1j) c83942d6e.A00;
            c85852df3 = c70111Y1j.A03;
            ENW = c70111Y1j.ENW();
        } else {
            C83943d6g c83943d6g = (C83943d6g) this;
            C88944ebz c88944ebz = c83943d6g.A01;
            C86381doc c86381doc = c88944ebz.A02;
            int i2 = c83943d6g.A00;
            FormFieldAttributes formFieldAttributes2 = c83943d6g.A02;
            FormFieldProperty formFieldProperty = formFieldAttributes2.A03;
            c86381doc.A00(formFieldProperty, editable.toString(), i2);
            if (C1Ns.A08(editable.toString()) || (formFieldAttributes2.A02 == EnumC84268dE1.PRICE && !editable.toString().matches("-?\\d+(.\\d+)?"))) {
                c88944ebz.A01.removeExtra(c83943d6g.A03);
                str = null;
            } else {
                c88944ebz.A01.putExtra(c83943d6g.A03, editable.toString());
                str = editable.toString();
            }
            c86381doc.A00(formFieldProperty, str, i2);
            c85852df3 = c88944ebz.A03;
            c85852df3.getClass();
            ENW = c88944ebz.ENW();
        }
        C66235WJo.A01(c85852df3.A00, ENW);
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
