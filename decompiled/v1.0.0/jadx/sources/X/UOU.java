package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.widget.TextView;

/* loaded from: classes12.dex */
public final class UOU {
    public float A00;
    public int A01;
    public Typeface A02;
    public CharSequence A03;
    public CharSequence A04;

    public final void A00(TextView textView, CharSequence charSequence, int i) {
        TextPaint paint = textView.getPaint();
        int compoundPaddingLeft = (i - textView.getCompoundPaddingLeft()) - textView.getCompoundPaddingRight();
        if (compoundPaddingLeft != this.A01 || paint.getTextSize() != this.A00 || !C65054Vlt.areEqual(paint.getTypeface(), this.A02) || !charSequence.equals(this.A04)) {
            this.A04 = charSequence;
            this.A01 = compoundPaddingLeft;
            this.A00 = paint.getTextSize();
            this.A02 = paint.getTypeface();
            this.A03 = UAJ.A00(textView, charSequence, i);
        }
        if (AbstractC61833Aw.A0J(textView.getHint(), this.A03)) {
            return;
        }
        textView.setHint(this.A03);
    }
}
