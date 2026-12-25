package X;

import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1VD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1VD {
    public static final C002701u A07 = new C002701u(100);
    public int A01;
    public Layout A04;
    public int A03 = 2;
    public int A00 = Integer.MAX_VALUE;
    public int A02 = 2;
    public final C1VF A06 = new C1VF(this);
    public boolean A05 = true;

    public final Layout A00() {
        int i;
        Layout A00;
        Layout layout;
        if (this.A05 && (layout = this.A04) != null) {
            return layout;
        }
        C1VF c1vf = this.A06;
        CharSequence charSequence = c1vf.A0I;
        BoringLayout.Metrics metrics = null;
        if (charSequence == null || (charSequence.length() == 0 && !c1vf.A0L)) {
            return null;
        }
        boolean z = false;
        if (this.A05) {
            CharSequence charSequence2 = c1vf.A0I;
            if (charSequence2 instanceof Spannable) {
                C65054Vlt.A18(charSequence2, "null cannot be cast to non-null type android.text.Spannable");
                CharSequence charSequence3 = c1vf.A0I;
                C65054Vlt.A16(charSequence3);
                if (((ClickableSpan[]) ((Spanned) charSequence2).getSpans(0, charSequence3.length() - 1, ClickableSpan.class)).length > 0) {
                    z = true;
                }
            }
        }
        if (!this.A05 || z) {
            i = -1;
        } else {
            i = c1vf.hashCode();
            Layout layout2 = (Layout) A07.get(Integer.valueOf(i));
            if (layout2 != null) {
                return layout2;
            }
        }
        int i2 = c1vf.A0M ? 1 : c1vf.A0A;
        if (i2 == 1) {
            try {
                metrics = BoringLayout.isBoring(c1vf.A0I, c1vf.A0F);
            } catch (NullPointerException e) {
                throw e;
            }
        }
        int i3 = c1vf.A0B;
        int min = i3 != 0 ? i3 != 1 ? Math.min((int) Math.ceil(Layout.getDesiredWidth(c1vf.A0I, c1vf.A0F)), c1vf.A0C) : c1vf.A0C : (int) Math.ceil(Layout.getDesiredWidth(c1vf.A0I, c1vf.A0F));
        float fontMetricsInt = c1vf.A0F.getFontMetricsInt(null);
        float f = c1vf.A05;
        float f2 = c1vf.A04;
        int round = Math.round((fontMetricsInt * f) + f2);
        int i4 = this.A02;
        int i5 = this.A00;
        if (i4 == 1) {
            i5 *= round;
        }
        int min2 = Math.min(min, i5);
        int i6 = this.A03;
        int i7 = this.A01;
        if (i6 == 1) {
            i7 *= round;
        }
        int max = Math.max(min2, i7);
        if (metrics != null) {
            try {
                A00 = BoringLayout.make(c1vf.A0I, c1vf.A0F, max, c1vf.A0E, f, f2, metrics, c1vf.A0J, c1vf.A0G, max);
                if (A00 == null) {
                    C65054Vlt.A19(A00, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
            } catch (NullPointerException e2) {
                C15700sj.A0H("TextLayoutBuilder", "Hit OEM font NPE in BoringLayout.make, falling back to StaticLayout", e2);
                CharSequence charSequence4 = c1vf.A0I;
                C65054Vlt.A16(charSequence4);
                CharSequence charSequence5 = c1vf.A0I;
                C65054Vlt.A16(charSequence5);
                A00 = C1W8.A00(c1vf.A0E, c1vf.A0F, c1vf.A0G, c1vf.A0H, charSequence4, c1vf.A05, c1vf.A04, charSequence5.length(), max, max, i2, c1vf.A06, c1vf.A07, c1vf.A08, c1vf.A0J);
            }
        } else {
            while (true) {
                try {
                    CharSequence charSequence6 = c1vf.A0I;
                    if (charSequence6 == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    A00 = C1W8.A00(c1vf.A0E, c1vf.A0F, c1vf.A0G, c1vf.A0H, charSequence6, c1vf.A05, c1vf.A04, charSequence6.length(), max, max, i2, c1vf.A06, c1vf.A07, c1vf.A08, c1vf.A0J);
                } catch (IndexOutOfBoundsException e3) {
                    if (c1vf.A0I instanceof String) {
                        throw e3;
                    }
                    C15700sj.A0H("TextLayoutBuilder", "Hit bug #35412, retrying with Spannables removed", e3);
                    c1vf.A0I = String.valueOf(c1vf.A0I);
                }
            }
        }
        if (this.A05 && !z) {
            this.A04 = A00;
            A07.put(Integer.valueOf(i), A00);
        }
        c1vf.A0K = true;
        return A00;
    }

    public final void A01() {
        C1VF c1vf = this.A06;
        if (c1vf.A00 != Float.MAX_VALUE || c1vf.A05 == 1.0f) {
            return;
        }
        c1vf.A05 = 1.0f;
        this.A04 = null;
    }

    public final void A02(float f) {
        C1VF c1vf = this.A06;
        TextPaint textPaint = c1vf.A0F;
        if (textPaint.density != f) {
            if (c1vf.A0K) {
                TextPaint textPaint2 = new TextPaint(textPaint);
                textPaint2.set(c1vf.A0F);
                c1vf.A0F = textPaint2;
                textPaint = textPaint2;
                c1vf.A0K = false;
            }
            textPaint.density = f;
            this.A04 = null;
        }
    }

    @NeverInline
    public final void A03(float f) {
        C1VF c1vf = this.A06;
        if (c1vf.A00 != f) {
            c1vf.A00 = f;
            c1vf.A04 = f - c1vf.A0F.getFontMetrics(null);
            c1vf.A05 = 1.0f;
            this.A04 = null;
        }
    }

    public final void A04(float f, float f2, float f3, int i) {
        C1VF c1vf = this.A06;
        if (c1vf.A0K) {
            C1VF.A00(c1vf);
        }
        c1vf.A03 = f;
        c1vf.A01 = f2;
        c1vf.A02 = f3;
        c1vf.A09 = i;
        c1vf.A0F.setShadowLayer(f, f2, f3, i);
        this.A04 = null;
    }

    public final void A05(int i) {
        C1VF c1vf = this.A06;
        TextPaint textPaint = c1vf.A0F;
        if (textPaint.linkColor != i) {
            if (c1vf.A0K) {
                TextPaint textPaint2 = new TextPaint(textPaint);
                textPaint2.set(c1vf.A0F);
                c1vf.A0F = textPaint2;
                textPaint = textPaint2;
                c1vf.A0K = false;
            }
            textPaint.linkColor = i;
            this.A04 = null;
        }
    }

    public final void A06(int i) {
        C1VF c1vf = this.A06;
        if (c1vf.A0A != i) {
            c1vf.A0A = i;
            this.A04 = null;
        }
    }

    public final void A07(int i) {
        C1VF c1vf = this.A06;
        if (c1vf.A0K) {
            C1VF.A00(c1vf);
        }
        c1vf.A0D = null;
        c1vf.A0F.setColor(i);
        this.A04 = null;
    }

    public final void A08(int i) {
        C1VF c1vf = this.A06;
        float f = i;
        if (c1vf.A0F.getTextSize() != f) {
            if (c1vf.A0K) {
                C1VF.A00(c1vf);
            }
            c1vf.A0F.setTextSize(f);
            this.A04 = null;
        }
    }

    public final void A09(int i, int i2) {
        C1VF c1vf = this.A06;
        if (c1vf.A0C == i && c1vf.A0B == i2) {
            return;
        }
        c1vf.A0C = i;
        c1vf.A0B = i2;
        this.A04 = null;
    }

    @NeverInline
    public final void A0A(ColorStateList colorStateList) {
        C1VF c1vf = this.A06;
        if (c1vf.A0K) {
            C1VF.A00(c1vf);
        }
        c1vf.A0D = colorStateList;
        c1vf.A0F.setColor(colorStateList != null ? colorStateList.getDefaultColor() : OcrPresenceGate.OPAQUE);
        this.A04 = null;
    }

    public final void A0B(Typeface typeface) {
        C1VF c1vf = this.A06;
        if (c1vf.A0F.getTypeface() != typeface) {
            if (c1vf.A0K) {
                C1VF.A00(c1vf);
            }
            try {
                c1vf.A0F.setTypeface(typeface);
            } catch (NullPointerException e) {
                C15700sj.A0H("TextLayoutBuilder", "Hit OEM font NPE in Paint.setTypeface, keeping previous typeface", e);
            }
            this.A04 = null;
        }
    }

    public final void A0C(Layout.Alignment alignment) {
        C1VF c1vf = this.A06;
        if (c1vf.A0E != alignment) {
            c1vf.A0E = alignment;
            this.A04 = null;
        }
    }

    public final void A0D(TextUtils.TruncateAt truncateAt) {
        C1VF c1vf = this.A06;
        if (c1vf.A0G != truncateAt) {
            c1vf.A0G = truncateAt;
            this.A04 = null;
        }
    }

    public final void A0E(InterfaceC83324Cg interfaceC83324Cg) {
        if (interfaceC83324Cg == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C1VF c1vf = this.A06;
        if (c1vf.A0H != interfaceC83324Cg) {
            c1vf.A0H = interfaceC83324Cg;
            this.A04 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0017, code lost:
    
        if (r4 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0F(CharSequence charSequence) {
        C1VF c1vf = this.A06;
        if (charSequence != c1vf.A0I) {
            if (charSequence instanceof SpannableStringBuilder) {
                try {
                    charSequence.hashCode();
                } catch (NullPointerException e) {
                    throw new IllegalArgumentException("The given text contains a null span. Due to an Android framework bug, this will cause an exception later down the line.", e);
                }
            }
            if (charSequence.equals(c1vf.A0I)) {
                return;
            }
            c1vf.A0I = charSequence;
            this.A04 = null;
        }
    }

    public final void A0G(boolean z) {
        C1VF c1vf = this.A06;
        if (c1vf.A0M != z) {
            c1vf.A0M = z;
            this.A04 = null;
        }
    }
}
