package com.facebook.widget.text;

import X.C06V;
import X.C07F;
import X.C1BS;
import X.C1Ns;
import X.C38601ya;
import X.C43392Ld;
import X.EnumC38281y3;
import X.InterfaceC57541SaG;
import X.KDD;
import X.Q1l;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.facebook.resources.ui.FbAutoCompleteTextView;

/* loaded from: classes11.dex */
public class ClearableAutoCompleteTextView extends FbAutoCompleteTextView {
    public int A00;
    public Drawable A01;
    public Q1l A02;
    public boolean A03;
    public boolean A04;
    public InterfaceC57541SaG A05;

    public ClearableAutoCompleteTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A05 = InterfaceC57541SaG.A00;
        this.A03 = true;
        this.A00 = 2132017903;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A09, i, 0);
        int indexCount = obtainStyledAttributes.getIndexCount();
        Integer num = null;
        for (int i2 = 0; i2 < indexCount; i2++) {
            int index = obtainStyledAttributes.getIndex(i2);
            if (index == 2) {
                this.A01 = obtainStyledAttributes.getDrawable(index);
            } else if (index == 3) {
                num = Integer.valueOf(obtainStyledAttributes.getColor(index, 0));
            }
        }
        if (this.A01 == null) {
            Drawable drawable = context.getDrawable(2132541834);
            this.A01 = drawable;
            drawable.setColorFilter(C43392Ld.A00(KDD.A02(context, EnumC38281y3.A1o)));
            if (num != null) {
                int intValue = num.intValue();
                Drawable drawable2 = this.A01;
                if (drawable2 != null) {
                    drawable2.setTint(intValue);
                }
            }
        }
        obtainStyledAttributes.recycle();
        this.A02 = new Q1l(this);
        this.A04 = A00(this);
        C06V.A0F(this, this.A02);
    }

    public static boolean A00(ClearableAutoCompleteTextView clearableAutoCompleteTextView) {
        boolean A01 = C38601ya.A01(clearableAutoCompleteTextView.getContext());
        Drawable[] compoundDrawables = clearableAutoCompleteTextView.getCompoundDrawables();
        Drawable drawable = !A01 ? compoundDrawables[2] : compoundDrawables[0];
        Drawable drawable2 = clearableAutoCompleteTextView.A01;
        return drawable2 != null && drawable2 == drawable;
    }

    @Override // android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        Q1l q1l = this.A02;
        return (q1l != null && q1l.dispatchHoverEvent(motionEvent)) || super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        Drawable drawable;
        super.onTextChanged(charSequence, i, i2, i3);
        Drawable drawable2 = this.A01;
        if (drawable2 != null) {
            Drawable drawable3 = C1Ns.A08(charSequence) ? null : drawable2;
            boolean A01 = C38601ya.A01(getContext());
            Drawable[] compoundDrawables = getCompoundDrawables();
            if (A01) {
                drawable = drawable3;
                drawable3 = compoundDrawables[2];
            } else {
                drawable = compoundDrawables[0];
            }
            setCompoundDrawablesWithIntrinsicBounds(drawable, compoundDrawables[1], drawable3, compoundDrawables[3]);
            boolean A00 = A00(this);
            if (A00 != this.A04) {
                this.A04 = A00;
                Q1l q1l = this.A02;
                if (q1l != null) {
                    q1l.invalidateRoot();
                }
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(-1210508626);
        if (motionEvent.getAction() == 1) {
            float x = motionEvent.getX();
            if (C38601ya.A01(getContext()) ? x < getCompoundPaddingLeft() : x > getWidth() - getCompoundPaddingRight()) {
                if (A00(this)) {
                    setText("");
                }
            }
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(242983379, A05);
        return onTouchEvent;
    }

    public ClearableAutoCompleteTextView(Context context) {
        this(context, null);
    }

    public ClearableAutoCompleteTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.autoCompleteTextViewStyle);
    }
}
