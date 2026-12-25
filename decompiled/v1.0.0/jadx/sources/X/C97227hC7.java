package X;

import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.MetricAffectingSpan;

/* renamed from: X.hC7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97227hC7 {
    public float A00;
    public float A01;
    public int A02;
    public BoringLayout.Metrics A03;
    public TextPaint A04;
    public CharSequence A05;
    public boolean A06;
    public CharSequence A07;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x003a, code lost:
    
        if (r2 == null) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final CharSequence A00(C97227hC7 c97227hC7) {
        CharSequence charSequence;
        int length;
        CharSequence charSequence2 = c97227hC7.A07;
        if (charSequence2 != null) {
            return charSequence2;
        }
        CharSequence charSequence3 = c97227hC7.A05;
        if (charSequence3 instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence3;
            if (AbstractC96385gvM.A00(spanned, CharacterStyle.class)) {
                int i = 0;
                CharacterStyle[] characterStyleArr = (CharacterStyle[]) spanned.getSpans(0, charSequence3.length(), CharacterStyle.class);
                if (characterStyleArr != null && (length = characterStyleArr.length) != 0) {
                    charSequence = null;
                    do {
                        CharacterStyle characterStyle = characterStyleArr[i];
                        SpannableString spannableString = charSequence;
                        charSequence = charSequence;
                        if (!(characterStyle instanceof MetricAffectingSpan)) {
                            if (charSequence == null) {
                                spannableString = new SpannableString(charSequence3);
                            }
                            spannableString.removeSpan(characterStyle);
                            charSequence = spannableString;
                        }
                        i++;
                    } while (i < length);
                }
            }
        }
        charSequence = charSequence3;
        c97227hC7.A07 = charSequence;
        return charSequence;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002a, code lost:
    
        if (r4 < 0.0f) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0062, code lost:
    
        if (X.AbstractC96385gvM.A00(r3, X.C92623fgP.class) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006a, code lost:
    
        if (r2.getLetterSpacing() == 0.0f) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final float A01() {
        float ceil;
        float f = this.A00;
        if (!Float.isNaN(f)) {
            return f;
        }
        if (!this.A06) {
            this.A03 = AbstractC96383gvK.A00(AbstractC97664hLF.A00(this.A02), this.A04, this.A05);
            this.A06 = true;
        }
        BoringLayout.Metrics metrics = this.A03;
        if (metrics != null) {
            ceil = metrics.width;
        }
        ceil = (float) Math.ceil(Layout.getDesiredWidth(A00(this), 0, A00(this).length(), this.A04));
        CharSequence charSequence = this.A05;
        TextPaint textPaint = this.A04;
        if (ceil != 0.0f) {
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                if (!AbstractC96385gvM.A00(spanned, C92624fgQ.class)) {
                }
                ceil += 0.5f;
            }
        }
        this.A00 = ceil;
        return ceil;
    }
}
