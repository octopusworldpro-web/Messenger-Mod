package com.facebook.resources.ui;

import X.AbstractC51788Plj;
import X.C52598Q0v;
import X.C57822wX;
import X.C96954rg;
import X.RHX;
import android.content.Context;
import android.util.AttributeSet;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;

/* loaded from: classes11.dex */
public class DigitEditText extends AbstractC51788Plj {
    public RHX A00;
    public C96954rg A01;

    public DigitEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        AbstractC51788Plj.A06(context, attributeSet, this);
        A00();
    }

    private void A00() {
        C96954rg c96954rg = (C96954rg) C57822wX.A01(33073);
        this.A01 = c96954rg;
        this.A00 = null;
        c96954rg.getClass();
        addTextChangedListener(c96954rg);
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        C52598Q0v c52598Q0v = new C52598Q0v(this, this);
        editorInfo.inputType = 3;
        return c52598Q0v;
    }

    public DigitEditText(Context context) {
        super(context);
        A00();
    }

    public DigitEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        AbstractC51788Plj.A06(context, attributeSet, this);
        A00();
    }
}
