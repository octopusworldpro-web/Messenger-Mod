package androidx.preference;

import X.AbstractC68871XdP;
import X.AbstractC96750h2Q;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;

/* loaded from: classes16.dex */
public abstract class DialogPreference extends Preference {
    public int A00;
    public Drawable A01;
    public CharSequence A02;
    public CharSequence A03;
    public CharSequence A04;
    public CharSequence A05;

    public DialogPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC96750h2Q.A02, i, 0);
        String A04 = AbstractC68871XdP.A04(obtainStyledAttributes, 9, 0);
        this.A03 = A04;
        if (A04 == null) {
            this.A03 = this.A0D;
        }
        this.A02 = AbstractC68871XdP.A04(obtainStyledAttributes, 8, 1);
        Drawable drawable = obtainStyledAttributes.getDrawable(6);
        this.A01 = drawable == null ? obtainStyledAttributes.getDrawable(2) : drawable;
        this.A05 = AbstractC68871XdP.A04(obtainStyledAttributes, 11, 3);
        this.A04 = AbstractC68871XdP.A04(obtainStyledAttributes, 10, 4);
        this.A00 = obtainStyledAttributes.getResourceId(7, obtainStyledAttributes.getResourceId(5, 0));
        obtainStyledAttributes.recycle();
    }

    public DialogPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, AbstractC68871XdP.A00(context, 2130969258, R.attr.dialogPreferenceStyle));
    }
}
