package com.facebook.resources.ui;

import X.C57822wX;
import X.WAM;
import android.content.Context;
import android.text.TextWatcher;
import android.util.AttributeSet;

/* loaded from: classes13.dex */
public class FbAutoCompleteTextView extends WAM {
    public FbAutoCompleteTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        WAM.A0A(context, attributeSet, this);
        addTextChangedListener((TextWatcher) C57822wX.A01(33073));
    }

    @Override // android.widget.AutoCompleteTextView
    public void showDropDown() {
        isPopupShowing();
        super.showDropDown();
    }

    public FbAutoCompleteTextView(Context context) {
        super(context);
    }

    public FbAutoCompleteTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        WAM.A0A(context, attributeSet, this);
        addTextChangedListener((TextWatcher) C57822wX.A01(33073));
    }
}
