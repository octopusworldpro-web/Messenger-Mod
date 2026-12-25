package com.facebook.payments.ui;

import X.AbstractC51769PlL;
import X.AbstractC57875Sfu;
import X.AbstractC65048Vlm;
import X.AbstractC65050Vlo;
import X.AbstractC65051Vlp;
import X.C13X;
import X.C1BS;
import X.C57762wR;
import X.C65081VmP;
import X.C68740Xat;
import X.KDA;
import X.Wc0;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.View;
import android.widget.EditText;
import com.facebook.resources.ui.FbAutoCompleteTextView;
import com.google.android.material.textfield.TextInputLayout;

/* loaded from: classes13.dex */
public class PaymentFormEditTextView extends TextInputLayout {
    public C68740Xat A00;
    public FbAutoCompleteTextView A01;
    public C13X A02;
    public boolean A03;
    public boolean A04;

    public PaymentFormEditTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Drawable.ConstantState constantState;
        this.A03 = false;
        C57762wR A0X = AbstractC65051Vlp.A0X();
        this.A02 = A0X;
        this.A00 = ((C65081VmP) A0X.DrS()).A0G(context);
        KDA.A0n(this, -1, -2);
        A0S(2132870003);
        C68740Xat c68740Xat = this.A00;
        c68740Xat.getClass();
        A0U(ColorStateList.valueOf(c68740Xat.A06()));
        this.A0m = true;
        Wc0 wc0 = new Wc0(context, this);
        this.A01 = wc0;
        wc0.setTextAlignment(5);
        this.A01.setImeOptions(268435462);
        this.A01.setSingleLine(true);
        FbAutoCompleteTextView fbAutoCompleteTextView = this.A01;
        Resources resources = getResources();
        fbAutoCompleteTextView.setTextSize(0, AbstractC65048Vlm.A04(resources, 2132410620));
        Context context2 = getContext();
        context2.getClass();
        C68740Xat c68740Xat2 = this.A00;
        c68740Xat2.getClass();
        this.A01.setTextColor(AbstractC65050Vlo.A0H(new int[][]{AbstractC65048Vlm.A1b(R.attr.state_enabled), AbstractC65048Vlm.A1b(-16842910)}, c68740Xat2.A07(), c68740Xat2.A04()));
        A02(this.A01, c68740Xat2, false);
        A0U(ColorStateList.valueOf(((C65081VmP) this.A02.DrS()).A0G(context2).A06()));
        this.A01.setTypeface(Typeface.create("sans-serif", 0));
        addView(this.A01);
        Drawable background = this.A01.getBackground();
        if (background != null && (constantState = background.getConstantState()) != null) {
            this.A01.setBackground(constantState.newDrawable());
        }
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1V, i, 0);
        A0k(obtainStyledAttributes.getInteger(3, 0));
        int resourceId = obtainStyledAttributes.getResourceId(2, 0);
        if (resourceId > 0) {
            AbstractC65051Vlp.A0v(resources, this, resourceId);
        }
        int resourceId2 = obtainStyledAttributes.getResourceId(0, 0);
        if (resourceId2 > 0) {
            A0e(true);
            A0Y(resources.getString(resourceId2));
        }
        if (obtainStyledAttributes.getBoolean(1, false)) {
            this.A01.setImeOptions(5);
        }
        obtainStyledAttributes.recycle();
    }

    public static void A02(EditText editText, C68740Xat c68740Xat, boolean z) {
        int A03;
        int A06;
        int[][] iArr = {AbstractC65048Vlm.A1b(R.attr.state_focused), AbstractC65048Vlm.A1b(R.attr.state_enabled)};
        if (z) {
            A03 = c68740Xat.A05();
            A06 = c68740Xat.A05();
        } else {
            A03 = c68740Xat.A03();
            A06 = c68740Xat.A06();
        }
        editText.setBackgroundTintList(AbstractC65050Vlo.A0H(iArr, A03, A06));
    }

    @Override // com.google.android.material.textfield.TextInputLayout
    public void A0e(boolean z) {
        FbAutoCompleteTextView fbAutoCompleteTextView;
        super.A0e(z);
        C68740Xat c68740Xat = this.A00;
        if (c68740Xat == null || (fbAutoCompleteTextView = this.A01) == null) {
            return;
        }
        A02(fbAutoCompleteTextView, c68740Xat, z);
    }

    public String A0g() {
        return AbstractC51769PlL.A16(this.A01);
    }

    public void A0h() {
        this.A03 = true;
        setBackgroundResource(2132542730);
        Resources resources = getResources();
        int A09 = AbstractC57875Sfu.A09(resources);
        setPadding(A09, AbstractC65048Vlm.A0D(resources), A09, A09);
        FbAutoCompleteTextView fbAutoCompleteTextView = this.A01;
        fbAutoCompleteTextView.setTextSize(0, AbstractC65048Vlm.A04(resources, 2132410443));
        fbAutoCompleteTextView.setBackground(null);
        this.A0m = true;
    }

    public void A0i() {
        this.A01.setBackgroundTintList(ColorStateList.valueOf(((C65081VmP) this.A02.DrS()).A0G(getContext()).A05()));
    }

    public void A0j() {
        this.A01.setBackgroundTintList(ColorStateList.valueOf(((C65081VmP) this.A02.DrS()).A0G(getContext()).A06()));
    }

    public void A0k(int i) {
        if (i > 0) {
            this.A01.setFilters(new InputFilter[]{new InputFilter.LengthFilter(i)});
        }
    }

    public void A0l(CharSequence charSequence) {
        if (charSequence != null) {
            this.A01.setText(charSequence);
        }
    }

    @Override // com.google.android.material.textfield.TextInputLayout, android.view.View
    public void setEnabled(boolean z) {
        FbAutoCompleteTextView fbAutoCompleteTextView;
        if (this.A04 || (fbAutoCompleteTextView = this.A01) == null) {
            return;
        }
        fbAutoCompleteTextView.setEnabled(z);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        FbAutoCompleteTextView fbAutoCompleteTextView = this.A01;
        if (fbAutoCompleteTextView != null) {
            fbAutoCompleteTextView.setKeyListener(null);
            fbAutoCompleteTextView.setFocusable(false);
            fbAutoCompleteTextView.setOnClickListener(onClickListener);
        }
    }

    @Override // android.view.View
    public void setOnFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        FbAutoCompleteTextView fbAutoCompleteTextView = this.A01;
        if (fbAutoCompleteTextView != null) {
            fbAutoCompleteTextView.setOnFocusChangeListener(onFocusChangeListener);
        }
    }

    public PaymentFormEditTextView(Context context) {
        this(context, null);
    }

    public PaymentFormEditTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
