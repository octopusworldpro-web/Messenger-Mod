package X;

import android.animation.TimeInterpolator;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.Gravity;
import android.view.View;

/* renamed from: X.XeN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68920XeN {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public float A09;
    public float A0A;
    public float A0B;
    public float A0C;
    public float A0D;
    public float A0E;
    public float A0F;
    public int A0G;
    public int A0H;
    public TimeInterpolator A0I;
    public TimeInterpolator A0J;
    public ColorStateList A0K;
    public ColorStateList A0L;
    public ColorStateList A0M;
    public Rect A0N;
    public Rect A0O;
    public RectF A0P;
    public Typeface A0Q;
    public Typeface A0R;
    public StaticLayout A0S;
    public TextPaint A0T;
    public TextPaint A0U;
    public View A0V;
    public C66841WgP A0W;
    public CharSequence A0X;
    public CharSequence A0Y;
    public CharSequence A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public int[] A0e;
    public Typeface A0f;

    public static float A00(C68920XeN c68920XeN) {
        if (c68920XeN.A0X == null) {
            return 0.0f;
        }
        TextPaint textPaint = c68920XeN.A0U;
        A04(textPaint, c68920XeN);
        CharSequence charSequence = c68920XeN.A0X;
        return textPaint.measureText(charSequence, 0, charSequence.length());
    }

    public static int A01(float f, int i, int i2) {
        float f2 = 1.0f - f;
        return Color.argb((int) ((Color.alpha(i) * f2) + (Color.alpha(i2) * f)), (int) ((Color.red(i) * f2) + (Color.red(i2) * f)), (int) ((Color.green(i) * f2) + (Color.green(i2) * f)), (int) ((Color.blue(i) * f2) + (Color.blue(i2) * f)));
    }

    private int A02(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return 0;
        }
        int[] iArr = this.A0e;
        return iArr != null ? colorStateList.getColorForState(iArr, 0) : colorStateList.getDefaultColor();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0044, code lost:
    
        if (r0 != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A03(float f) {
        boolean z;
        StaticLayout staticLayout;
        if (this.A0X != null) {
            float width = this.A0N.width();
            float width2 = this.A0O.width();
            float f2 = this.A06;
            float f3 = f2;
            if (AbstractC57877Sfw.A1Y((AbstractC166108Oq.A00(f, f2) > 0.001f ? 1 : (AbstractC166108Oq.A00(f, f2) == 0.001f ? 0 : -1)))) {
                this.A0F = 1.0f;
                Typeface typeface = this.A0f;
                Typeface typeface2 = this.A0Q;
                if (typeface != typeface2) {
                    this.A0f = typeface2;
                    z = true;
                } else {
                    z = false;
                }
            } else {
                f3 = this.A0D;
                Typeface typeface3 = this.A0f;
                Typeface typeface4 = this.A0R;
                if (typeface3 != typeface4) {
                    this.A0f = typeface4;
                    z = true;
                } else {
                    z = false;
                }
                if (AbstractC166108Oq.A00(f, f3) < 0.001f) {
                    this.A0F = 1.0f;
                } else {
                    this.A0F = f / f3;
                }
                float f4 = f2 / f3;
                width = width2 * f4 > width ? Math.min(width / f4, width2) : width2;
            }
            if (width > 0.0f) {
                if (this.A09 == f3 && !this.A0a) {
                    boolean z2 = z;
                    z = false;
                }
                z = true;
                this.A09 = f3;
                this.A0a = false;
            }
            if (this.A0Y == null || z) {
                TextPaint textPaint = this.A0T;
                textPaint.setTextSize(this.A09);
                textPaint.setTypeface(this.A0f);
                textPaint.setLinearText(this.A0F != 1.0f);
                CharSequence charSequence = this.A0X;
                boolean A1X = AbstractC65050Vlo.A1X(this.A0V);
                if (this.A0d) {
                    A1X = (A1X ? C1VG.A02 : C1VG.A01).EYt(charSequence, charSequence.length());
                }
                this.A0c = A1X;
                try {
                    CharSequence charSequence2 = this.A0X;
                    TextPaint textPaint2 = this.A0T;
                    int length = charSequence2.length();
                    Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                    float f5 = this.A0E;
                    int max = Math.max(0, (int) width);
                    CharSequence ellipsize = TextUtils.ellipsize(charSequence2, textPaint2, max, truncateAt);
                    int min = Math.min(ellipsize.length(), length);
                    if (A1X) {
                        alignment = Layout.Alignment.ALIGN_OPPOSITE;
                    }
                    StaticLayout.Builder obtain = StaticLayout.Builder.obtain(ellipsize, 0, min, textPaint2, max);
                    obtain.setAlignment(alignment);
                    obtain.setIncludePad(false);
                    obtain.setTextDirection(A1X ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR);
                    obtain.setEllipsize(truncateAt);
                    obtain.setMaxLines(1);
                    if (f5 != 1.0f) {
                        obtain.setLineSpacing(0.0f, f5);
                    }
                    staticLayout = obtain.build();
                } catch (AbstractC67236Wnr e) {
                    android.util.Log.e("CollapsingTextHelper", e.getCause().getMessage(), e);
                    staticLayout = null;
                }
                staticLayout.getClass();
                this.A0S = staticLayout;
                this.A0Y = staticLayout.getText();
            }
        }
    }

    public static void A04(Paint paint, C68920XeN c68920XeN) {
        paint.setTextSize(c68920XeN.A06);
        paint.setTypeface(c68920XeN.A0Q);
        paint.setLetterSpacing(c68920XeN.A02);
    }

    public static void A05(C68920XeN c68920XeN) {
        float f = c68920XeN.A0C;
        RectF rectF = c68920XeN.A0P;
        Rect rect = c68920XeN.A0O;
        float f2 = rect.left;
        Rect rect2 = c68920XeN.A0N;
        float f3 = rect2.left;
        TimeInterpolator timeInterpolator = c68920XeN.A0I;
        float f4 = f;
        if (timeInterpolator != null) {
            f4 = timeInterpolator.getInterpolation(f);
        }
        TimeInterpolator timeInterpolator2 = AbstractC68197X9l.A00;
        rectF.left = AbstractC65048Vlm.A02(f3, f2, f4);
        float f5 = c68920XeN.A0B;
        float f6 = c68920XeN.A01;
        TimeInterpolator timeInterpolator3 = c68920XeN.A0I;
        float f7 = f;
        if (timeInterpolator3 != null) {
            f7 = timeInterpolator3.getInterpolation(f);
        }
        rectF.top = AbstractC65048Vlm.A02(f6, f5, f7);
        float f8 = rect.right;
        float f9 = rect2.right;
        TimeInterpolator timeInterpolator4 = c68920XeN.A0I;
        float f10 = f;
        if (timeInterpolator4 != null) {
            f10 = timeInterpolator4.getInterpolation(f);
        }
        rectF.right = AbstractC65048Vlm.A02(f9, f8, f10);
        float f11 = rect.bottom;
        float f12 = rect2.bottom;
        TimeInterpolator timeInterpolator5 = c68920XeN.A0I;
        float f13 = f;
        if (timeInterpolator5 != null) {
            f13 = timeInterpolator5.getInterpolation(f);
        }
        rectF.bottom = AbstractC65048Vlm.A02(f12, f11, f13);
        float f14 = c68920XeN.A0A;
        float f15 = c68920XeN.A00;
        TimeInterpolator timeInterpolator6 = c68920XeN.A0I;
        float f16 = f;
        if (timeInterpolator6 != null) {
            f16 = timeInterpolator6.getInterpolation(f);
        }
        c68920XeN.A07 = AbstractC65048Vlm.A02(f15, f14, f16);
        float f17 = c68920XeN.A0B;
        float f18 = c68920XeN.A01;
        TimeInterpolator timeInterpolator7 = c68920XeN.A0I;
        float f19 = f;
        if (timeInterpolator7 != null) {
            f19 = timeInterpolator7.getInterpolation(f);
        }
        c68920XeN.A08 = AbstractC65048Vlm.A02(f18, f17, f19);
        float f20 = c68920XeN.A0D;
        float f21 = c68920XeN.A06;
        TimeInterpolator timeInterpolator8 = c68920XeN.A0J;
        float f22 = f;
        if (timeInterpolator8 != null) {
            f22 = timeInterpolator8.getInterpolation(f);
        }
        c68920XeN.A03(AbstractC65048Vlm.A02(f21, f20, f22));
        c68920XeN.A0V.postInvalidateOnAnimation();
        TimeInterpolator timeInterpolator9 = AbstractC68197X9l.A02;
        timeInterpolator9.getInterpolation(1.0f - f);
        c68920XeN.A0V.postInvalidateOnAnimation();
        timeInterpolator9.getInterpolation(f);
        c68920XeN.A0V.postInvalidateOnAnimation();
        ColorStateList colorStateList = c68920XeN.A0L;
        ColorStateList colorStateList2 = c68920XeN.A0M;
        TextPaint textPaint = c68920XeN.A0T;
        textPaint.setColor(colorStateList != colorStateList2 ? A01(f, c68920XeN.A02(colorStateList2), c68920XeN.A02(c68920XeN.A0L)) : c68920XeN.A02(colorStateList));
        float f23 = c68920XeN.A02;
        if (f23 != 0.0f) {
            f23 = AbstractC65048Vlm.A02(f23, 0.0f, timeInterpolator9.getInterpolation(f));
        }
        textPaint.setLetterSpacing(f23);
        textPaint.setShadowLayer(AbstractC65048Vlm.A02(c68920XeN.A05, 0.0f, f), AbstractC65048Vlm.A02(c68920XeN.A03, 0.0f, f), AbstractC65048Vlm.A02(c68920XeN.A04, 0.0f, f), A01(f, 0, c68920XeN.A02(c68920XeN.A0K)));
        c68920XeN.A0V.postInvalidateOnAnimation();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
    
        if (r1.height() <= 0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A06(C68920XeN c68920XeN) {
        boolean z;
        Rect rect = c68920XeN.A0N;
        if (rect.width() > 0 && rect.height() > 0) {
            Rect rect2 = c68920XeN.A0O;
            z = rect2.width() > 0;
        }
        c68920XeN.A0b = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A07(C68920XeN c68920XeN) {
        Rect rect;
        float f;
        float centerX;
        float f2;
        StaticLayout staticLayout;
        int i;
        Rect rect2;
        float f3;
        int i2;
        float centerX2;
        float f4;
        StaticLayout staticLayout2;
        View view = c68920XeN.A0V;
        if (view.getHeight() <= 0 || view.getWidth() <= 0) {
            return;
        }
        float f5 = c68920XeN.A09;
        c68920XeN.A03(c68920XeN.A06);
        CharSequence charSequence = c68920XeN.A0Y;
        if (charSequence != null && (staticLayout2 = c68920XeN.A0S) != null) {
            c68920XeN.A0Z = TextUtils.ellipsize(charSequence, c68920XeN.A0T, staticLayout2.getWidth(), TextUtils.TruncateAt.END);
        }
        CharSequence charSequence2 = c68920XeN.A0Z;
        float measureText = charSequence2 != null ? c68920XeN.A0T.measureText(charSequence2, 0, charSequence2.length()) : 0.0f;
        int absoluteGravity = Gravity.getAbsoluteGravity(c68920XeN.A0G, c68920XeN.A0c ? 1 : 0);
        int i3 = absoluteGravity & 112;
        if (i3 == 48) {
            rect = c68920XeN.A0N;
            f = rect.top;
        } else if (i3 != 80) {
            TextPaint textPaint = c68920XeN.A0T;
            float descent = (textPaint.descent() - textPaint.ascent()) / 2.0f;
            rect = c68920XeN.A0N;
            f = rect.centerY() - descent;
        } else {
            rect = c68920XeN.A0N;
            f = rect.bottom + c68920XeN.A0T.ascent();
        }
        c68920XeN.A01 = f;
        int i4 = absoluteGravity & 8388615;
        if (i4 == 1) {
            centerX = rect.centerX();
            measureText /= 2.0f;
        } else {
            if (i4 != 5) {
                f2 = rect.left;
                c68920XeN.A00 = f2;
                c68920XeN.A03(c68920XeN.A0D);
                float height = c68920XeN.A0S == null ? r0.getHeight() : 0.0f;
                CharSequence charSequence3 = c68920XeN.A0Y;
                float measureText2 = charSequence3 == null ? c68920XeN.A0T.measureText(charSequence3, 0, charSequence3.length()) : 0.0f;
                staticLayout = c68920XeN.A0S;
                if (staticLayout != null) {
                    staticLayout.getLineLeft(0);
                }
                int absoluteGravity2 = Gravity.getAbsoluteGravity(c68920XeN.A0H, c68920XeN.A0c ? 1 : 0);
                i = absoluteGravity2 & 112;
                if (i == 48) {
                    rect2 = c68920XeN.A0O;
                    f3 = i != 80 ? rect2.centerY() - (height / 2.0f) : (rect2.bottom - height) + c68920XeN.A0T.descent();
                } else {
                    rect2 = c68920XeN.A0O;
                    f3 = rect2.top;
                }
                c68920XeN.A0B = f3;
                i2 = absoluteGravity2 & 8388615;
                if (i2 != 1) {
                    centerX2 = rect2.centerX();
                    measureText2 /= 2.0f;
                } else {
                    if (i2 != 5) {
                        f4 = rect2.left;
                        c68920XeN.A0A = f4;
                        c68920XeN.A03(f5);
                        c68920XeN.A0V.postInvalidateOnAnimation();
                        A05(c68920XeN);
                    }
                    centerX2 = rect2.right;
                }
                f4 = centerX2 - measureText2;
                c68920XeN.A0A = f4;
                c68920XeN.A03(f5);
                c68920XeN.A0V.postInvalidateOnAnimation();
                A05(c68920XeN);
            }
            centerX = rect.right;
        }
        f2 = centerX - measureText;
        c68920XeN.A00 = f2;
        c68920XeN.A03(c68920XeN.A0D);
        if (c68920XeN.A0S == null) {
        }
        CharSequence charSequence32 = c68920XeN.A0Y;
        if (charSequence32 == null) {
        }
        staticLayout = c68920XeN.A0S;
        if (staticLayout != null) {
        }
        int absoluteGravity22 = Gravity.getAbsoluteGravity(c68920XeN.A0H, c68920XeN.A0c ? 1 : 0);
        i = absoluteGravity22 & 112;
        if (i == 48) {
        }
        c68920XeN.A0B = f3;
        i2 = absoluteGravity22 & 8388615;
        if (i2 != 1) {
        }
        f4 = centerX2 - measureText2;
        c68920XeN.A0A = f4;
        c68920XeN.A03(f5);
        c68920XeN.A0V.postInvalidateOnAnimation();
        A05(c68920XeN);
    }
}
