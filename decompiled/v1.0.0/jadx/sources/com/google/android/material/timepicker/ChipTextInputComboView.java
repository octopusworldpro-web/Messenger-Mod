package com.google.android.material.timepicker;

import X.AbstractC166118Or;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AnonymousClass001;
import X.C66837WgL;
import android.content.Context;
import android.content.res.Configuration;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Checkable;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.material.chip.Chip;
import com.google.android.material.textfield.TextInputLayout;

/* loaded from: classes13.dex */
public class ChipTextInputComboView extends FrameLayout implements Checkable {
    public TextWatcher A00;
    public TextView A01;
    public final EditText A02;
    public final Chip A03;
    public final TextInputLayout A04;

    public ChipTextInputComboView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LayoutInflater from = LayoutInflater.from(context);
        Chip chip = (Chip) from.inflate(2132804323, (ViewGroup) this, false);
        this.A03 = chip;
        TextInputLayout textInputLayout = (TextInputLayout) from.inflate(2132804324, (ViewGroup) this, false);
        this.A04 = textInputLayout;
        EditText editText = textInputLayout.A0V;
        this.A02 = editText;
        editText.setVisibility(4);
        C66837WgL c66837WgL = new C66837WgL(this);
        this.A00 = c66837WgL;
        editText.addTextChangedListener(c66837WgL);
        this.A02.setImeHintLocales(AbstractC166118Or.A0D(getContext()).getLocales());
        addView(chip);
        addView(textInputLayout);
        this.A01 = AbstractC51768PlK.A0O(this, 2131430113);
        editText.setSaveEnabled(false);
    }

    public void A00(CharSequence charSequence) {
        this.A03.setText(String.format(getResources().getConfiguration().locale, "%02d", AnonymousClass001.A1W(Integer.parseInt(String.valueOf(charSequence)))));
        EditText editText = this.A02;
        if (TextUtils.isEmpty(editText.getText())) {
            return;
        }
        TextWatcher textWatcher = this.A00;
        editText.removeTextChangedListener(textWatcher);
        editText.setText((CharSequence) null);
        editText.addTextChangedListener(textWatcher);
    }

    @Override // android.widget.Checkable
    public boolean isChecked() {
        return this.A03.isChecked();
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.A02.setImeHintLocales(AbstractC166118Or.A0D(getContext()).getLocales());
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        Chip chip = this.A03;
        chip.setChecked(z);
        EditText editText = this.A02;
        editText.setVisibility(z ? 0 : 4);
        chip.setVisibility(z ? 8 : 0);
        if (isChecked()) {
            editText.requestFocus();
            if (TextUtils.isEmpty(editText.getText())) {
                return;
            }
            editText.setSelection(AbstractC51769PlL.A01(editText));
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.A03.setOnClickListener(onClickListener);
    }

    @Override // android.view.View
    public void setTag(int i, Object obj) {
        this.A03.setTag(i, obj);
    }

    @Override // android.widget.Checkable
    public void toggle() {
        this.A03.toggle();
    }

    public ChipTextInputComboView(Context context) {
        this(context, null);
    }

    public ChipTextInputComboView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
