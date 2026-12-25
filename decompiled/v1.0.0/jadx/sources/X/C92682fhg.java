package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.react.views.text.PreparedLayout;
import java.lang.reflect.Method;

/* renamed from: X.fhg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92682fhg extends C65177Vo6 implements InterfaceC101249iiD {
    public static final ViewGroup.LayoutParams A0G = new ViewGroup.LayoutParams(0, 0);
    public static final Method A0H;
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public Spannable A06;
    public Spanned A07;
    public TextUtils.TruncateAt A08;
    public PreparedLayout A09;
    public Integer A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public float A0E;
    public C98241hbp A0F;

    static {
        Method method = null;
        if (Build.VERSION.SDK_INT >= 35) {
            try {
                method = TextView.class.getMethod("setUseBoundsForWidth", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
            }
        }
        A0H = method;
    }

    private int A00(Layout layout) {
        int height = (getHeight() - getExtendedPaddingTop()) - getExtendedPaddingBottom();
        if (layout.getHeight() >= height) {
            return 0;
        }
        int gravity = getGravity() & 112;
        if (gravity == 80) {
            return height - layout.getHeight();
        }
        if (gravity == 16) {
            return (height - layout.getHeight()) / 2;
        }
        return 0;
    }

    private void A03(Canvas canvas, Layout layout, Spannable spannable, AbstractC97112h9g[] abstractC97112h9gArr, boolean z, boolean z2) {
        int length = abstractC97112h9gArr.length;
        if (length != 0) {
            canvas.save();
            int i = 0;
            canvas.translate(getCompoundPaddingLeft(), getExtendedPaddingTop() + (z2 ? A00(layout) : 0));
            do {
                AbstractC97112h9g abstractC97112h9g = abstractC97112h9gArr[i];
                int spanStart = spannable.getSpanStart(abstractC97112h9g);
                int spanEnd = spannable.getSpanEnd(abstractC97112h9g);
                if (!z) {
                    abstractC97112h9g.A00(canvas, layout, spanStart, spanEnd);
                }
                i++;
            } while (i < length);
            canvas.restore();
        }
    }

    public static void A04(C92682fhg c92682fhg) {
        float f = c92682fhg.A01;
        if (!Float.isNaN(f)) {
            c92682fhg.setTextSize(0, f);
        }
        float f2 = c92682fhg.A0E;
        if (Float.isNaN(f2)) {
            return;
        }
        super.setLetterSpacing(f2);
    }

    public static void A05(C92682fhg c92682fhg) {
        c92682fhg.A05 = Integer.MAX_VALUE;
        c92682fhg.A0B = false;
        c92682fhg.A04 = 0;
        c92682fhg.A0D = false;
        c92682fhg.A0C = false;
        c92682fhg.A08 = TextUtils.TruncateAt.END;
        c92682fhg.A01 = Float.NaN;
        c92682fhg.A03 = Float.NaN;
        c92682fhg.A02 = Float.NaN;
        c92682fhg.A0E = 0.0f;
        c92682fhg.A0A = C0PC.A00;
        c92682fhg.A06 = null;
        c92682fhg.A07 = null;
        c92682fhg.A0F = null;
        c92682fhg.A09 = null;
        Method method = A0H;
        if (method != null) {
            try {
                method.invoke(c92682fhg, false);
            } catch (ReflectiveOperationException e) {
                AbstractC13370oa.A0D("ReactNative", "Could not disable useBoundsForWidth on ReactTextView", e);
            }
        }
    }

    public static void A06(C92682fhg c92682fhg, C98241hbp c98241hbp) {
        c92682fhg.A0F = c98241hbp;
        if (c98241hbp != null) {
            C98295hdg.A0E(c92682fhg.getPaint(), c92682fhg.A00);
            A04(c92682fhg);
            TextPaint paint = c92682fhg.getPaint();
            Context context = c92682fhg.getContext();
            C98295hdg.A0C(context.getAssets(), paint, c98241hbp, C98232hbd.A00(context));
        }
    }

    public void A08() {
        A05(this);
        if (getParent() != null) {
            ((ViewGroup) getParent()).removeView(this);
        }
        C98299hdn.A09(this);
        setBreakStrategy(0);
        setMovementMethod(getDefaultMovementMethod());
        setJustificationMode(0);
        setLayoutParams(A0G);
        super.setText((CharSequence) null);
        C98295hdg.A0E(getPaint(), this.A00);
        A04(this);
        setGravity(8388659);
        int i = this.A05;
        if (i == 0) {
            i = Integer.MAX_VALUE;
        }
        this.A05 = i;
        setMaxLines(i);
        this.A0C = true;
        this.A0B = this.A0B;
        this.A04 = this.A04;
        setTextIsSelectable(this.A0D);
        setIncludeFontPadding(true);
        setEnabled(true);
        this.A04 = 0;
        this.A08 = this.A08;
        setEnabled(true);
        int i2 = Build.VERSION.SDK_INT;
        setFocusable(16);
        setImportantForAccessibility(1);
        setHyphenationFrequency(0);
        if (i2 >= 33) {
            setLineBreakStyle(0);
            setLineBreakWordStyle(0);
        }
        A09();
    }

    public void A09() {
        setEllipsize((this.A05 == Integer.MAX_VALUE || this.A0B) ? null : this.A08);
    }

    @Override // X.InterfaceC101249iiD
    public int Fzu(float f, float f2) {
        int i;
        int i2;
        CharSequence text = getText();
        int id = getId();
        int i3 = (int) f;
        int i4 = (int) f2;
        Layout layout = getLayout();
        if (layout != null) {
            int lineForVertical = layout.getLineForVertical(i4);
            int lineLeft = (int) layout.getLineLeft(lineForVertical);
            int lineRight = (int) layout.getLineRight(lineForVertical);
            if ((text instanceof Spanned) && i3 >= lineLeft && i3 <= lineRight) {
                Spanned spanned = (Spanned) text;
                try {
                    int offsetForHorizontal = layout.getOffsetForHorizontal(lineForVertical, i3);
                    int i5 = 0;
                    if (this.A09 != null) {
                        C99213hyv[] c99213hyvArr = (C99213hyv[]) spanned.getSpans(offsetForHorizontal, offsetForHorizontal, C99213hyv.class);
                        if (c99213hyvArr != null) {
                            int length = text.length();
                            while (i5 < c99213hyvArr.length) {
                                int spanStart = spanned.getSpanStart(c99213hyvArr[i5]);
                                int spanEnd = spanned.getSpanEnd(c99213hyvArr[i5]);
                                if (spanEnd >= offsetForHorizontal && (i2 = spanEnd - spanStart) <= length) {
                                    id = this.A09.reactTags[c99213hyvArr[i5].A00];
                                    length = i2;
                                }
                                i5++;
                            }
                            return id;
                        }
                    } else {
                        C110254la4[] c110254la4Arr = (C110254la4[]) spanned.getSpans(offsetForHorizontal, offsetForHorizontal, C110254la4.class);
                        if (c110254la4Arr != null) {
                            int length2 = text.length();
                            while (i5 < c110254la4Arr.length) {
                                int spanStart2 = spanned.getSpanStart(c110254la4Arr[i5]);
                                int spanEnd2 = spanned.getSpanEnd(c110254la4Arr[i5]);
                                if (spanEnd2 >= offsetForHorizontal && (i = spanEnd2 - spanStart2) <= length2) {
                                    id = c110254la4Arr[i5].A00;
                                    length2 = i;
                                }
                                i5++;
                            }
                            return id;
                        }
                    }
                } catch (ArrayIndexOutOfBoundsException e) {
                    AbstractC13370oa.A09("ReactNative", C0PJ.A1X("Crash in HorizontalMeasurementProvider: ", e));
                    return id;
                }
            }
        }
        return id;
    }

    @Override // android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        if (C06V.A01(this) != null) {
            C0TE A02 = C06V.A02(this);
            if (A02 instanceof AbstractC65061Vm0) {
                return ((AbstractC65061Vm0) A02).dispatchHoverEvent(motionEvent) || super.dispatchHoverEvent(motionEvent);
            }
        }
        return super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        C0TE A02 = C06V.A02(this);
        return (A02 != null && getMovementMethod() == null && (A02 instanceof C94465gDW) && ((AbstractC65061Vm0) A02).dispatchKeyEvent(keyEvent)) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.widget.TextView, android.view.View
    public boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1808876537);
        super.onAttachedToWindow();
        boolean z = false;
        if (this.A0D) {
            setTextIsSelectable(false);
            z = true;
        }
        setTextIsSelectable(z);
        C07F.A0C(29603842, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00e1, code lost:
    
        if (r7 != null) goto L35;
     */
    @Override // android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDraw(Canvas canvas) {
        int i;
        int i2;
        C99684i9t c99684i9t = new C99684i9t("ReactTextView.onDraw");
        try {
            Spannable spannable = this.A06;
            if (this.A0B && spannable != null && this.A0C) {
                this.A0C = false;
                Spanned spanned = this.A07;
                if (spanned == null) {
                    this.A07 = new SpannableString(spannable);
                } else {
                    for (Object obj : (C92628fgU[]) spannable.getSpans(0, spannable.length(), C92628fgU.class)) {
                        spannable.removeSpan(obj);
                    }
                    for (Object obj2 : (C92628fgU[]) spanned.getSpans(0, spanned.length(), C92628fgU.class)) {
                        spannable.setSpan(obj2, spanned.getSpanStart(obj2), spanned.getSpanEnd(obj2), spanned.getSpanFlags(obj2));
                    }
                    A06(this, this.A0F);
                }
                float A04 = AbstractC57875Sfu.A04(this);
                Integer num = C0PC.A01;
                float A05 = AbstractC57875Sfu.A05(this);
                float f = this.A03;
                float f2 = this.A02;
                int i3 = this.A05;
                boolean includeFontPadding = getIncludeFontPadding();
                int breakStrategy = getBreakStrategy();
                int hyphenationFrequency = getHyphenationFrequency();
                if (Build.VERSION.SDK_INT >= 33) {
                    i = getLineBreakStyle();
                    i2 = getLineBreakWordStyle();
                } else {
                    i = 0;
                    i2 = 0;
                }
                C98295hdg.A0D(Layout.Alignment.ALIGN_NORMAL, spannable, getPaint(), num, num, A04, A05, f, f2, i3, breakStrategy, hyphenationFrequency, i, i2, getJustificationMode(), includeFontPadding);
                setText(spannable);
            }
            Integer num2 = this.A0A;
            Integer num3 = C0PC.A00;
            C98299hdn.A07(canvas, this, AbstractC213719y.A1R(num2, num3));
            if (spannable != null) {
                Layout layout = getLayout();
                if (layout == null) {
                    if (getWidth() > 0 && getHeight() > 0) {
                        AbstractC65048Vlm.A1N(this, getHeight(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, View.MeasureSpec.makeMeasureSpec(getWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                        layout = getLayout();
                    }
                    super.onDraw(canvas);
                }
                AbstractC97112h9g[] abstractC97112h9gArr = (AbstractC97112h9g[]) spannable.getSpans(0, spannable.length(), AbstractC97112h9g.class);
                if (this.A0A == num3 && !this.A0D && getMovementMethod() == null) {
                    getPaint().setColor(getCurrentTextColor());
                    getPaint().drawableState = getDrawableState();
                    A03(canvas, layout, spannable, abstractC97112h9gArr, true, true);
                    canvas.save();
                    canvas.translate(getCompoundPaddingLeft(), getExtendedPaddingTop() + A00(layout));
                    layout.draw(canvas);
                    canvas.restore();
                    A03(canvas, layout, spannable, abstractC97112h9gArr, false, true);
                } else if (abstractC97112h9gArr.length > 0) {
                    Layout layout2 = layout;
                    A03(canvas, layout2, spannable, abstractC97112h9gArr, true, false);
                    super.onDraw(canvas);
                    A03(canvas, layout2, spannable, abstractC97112h9gArr, false, false);
                } else {
                    super.onDraw(canvas);
                }
            } else {
                super.onDraw(canvas);
            }
            c99684i9t.close();
        } catch (Throwable th) {
            try {
                c99684i9t.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        int A06 = C07F.A06(732222217);
        super.onFocusChanged(z, i, rect);
        C0TE A02 = C06V.A02(this);
        if (A02 != null && (A02 instanceof C94465gDW) && getMovementMethod() == null) {
            ((AbstractC65061Vm0) A02).onFocusChanged(z, i, rect);
        }
        C07F.A0C(457460329, A06);
    }

    @Override // X.C65177Vo6, android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // X.C65177Vo6, android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        int A06 = C07F.A06(-1108141289);
        C99684i9t c99684i9t = new C99684i9t("ReactTextView.onMeasure");
        try {
            super.onMeasure(i, i2);
            c99684i9t.close();
            C07F.A0C(-1403801646, A06);
        } catch (Throwable th) {
            try {
                c99684i9t.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            C07F.A0C(732660987, A06);
            throw th;
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1816359190);
        super.onSizeChanged(i, i2, i3, i4);
        if (this.A0B && (i != i3 || i2 != i4)) {
            this.A0C = true;
        }
        C07F.A0C(-1290924305, A06);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        C98299hdn.A0H(this, Integer.valueOf(i));
    }

    @Override // android.widget.TextView
    public void setBreakStrategy(int i) {
        super.setBreakStrategy(i);
        this.A0C = true;
    }

    @Override // android.widget.TextView
    public void setHyphenationFrequency(int i) {
        super.setHyphenationFrequency(i);
        this.A0C = true;
    }

    @Override // android.widget.TextView
    public void setIncludeFontPadding(boolean z) {
        super.setIncludeFontPadding(z);
        this.A0C = true;
    }

    @Override // android.widget.TextView
    public void setLetterSpacing(float f) {
        if (Float.isNaN(f)) {
            return;
        }
        this.A0E = C98231hbc.A01(f) / this.A01;
        A04(this);
    }

    @Override // android.widget.TextView
    public void setLineBreakStyle(int i) {
        super.setLineBreakStyle(i);
        this.A0C = true;
    }

    @Override // android.widget.TextView
    public void setLineBreakWordStyle(int i) {
        super.setLineBreakWordStyle(i);
        this.A0C = true;
    }

    @Override // android.widget.TextView
    public void setTextIsSelectable(boolean z) {
        this.A0D = z;
        super.setTextIsSelectable(z);
    }
}
