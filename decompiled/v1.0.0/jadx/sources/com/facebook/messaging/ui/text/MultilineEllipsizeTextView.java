package com.facebook.messaging.ui.text;

import X.AbstractC02420Ci;
import X.AbstractC213619x;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.AbstractC52085Pqp;
import X.AnonymousClass001;
import X.C07F;
import X.C0CO;
import X.C1BS;
import X.C1Ns;
import X.C3EC;
import X.C54171QrB;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import android.view.View;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class MultilineEllipsizeTextView extends View {
    public float A00;
    public int A01;
    public int A02;
    public Typeface A03;
    public TextPaint A04;
    public C54171QrB A05;
    public CharSequence A06;
    public float A07;
    public float A08;
    public float A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public C54171QrB A0F;
    public final int A0G;
    public final boolean A0H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MultilineEllipsizeTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Typeface typeface;
        Typeface create;
        C65054Vlt.A17(context, 0);
        this.A06 = "";
        this.A0D = -1;
        TypedArray A0B = AbstractC51768PlK.A0B(context, attributeSet, C1BS.A1R, i, 0);
        this.A0C = A0B.getColor(9, Color.rgb(0, 0, 0));
        this.A00 = A0B.getDimensionPixelSize(10, -1);
        this.A0B = A0B.getInteger(3, 1);
        this.A0A = A0B.getInteger(1, 2);
        this.A01 = A0B.getDimensionPixelSize(2, Integer.MAX_VALUE);
        this.A0G = A0B.getDimensionPixelSize(4, 0);
        this.A0H = A0B.getBoolean(0, false);
        this.A07 = A0B.getFloat(6, 0.0f);
        this.A08 = A0B.getFloat(7, 0.0f);
        this.A09 = A0B.getFloat(8, 0.0f);
        this.A0E = A0B.getInt(5, 0);
        this.A03 = null;
        int integer = A0B.getInteger(11, 0);
        int i2 = A0B.getInt(12, -1);
        if (i2 == 1) {
            typeface = Typeface.SANS_SERIF;
        } else if (i2 == 2) {
            typeface = Typeface.SERIF;
        } else {
            if (i2 != 3) {
                typeface = null;
                create = Typeface.defaultFromStyle(integer);
                C65054Vlt.A0r(create);
                this.A03 = typeface;
                this.A02 = integer;
                this.A04 = null;
                A03(this);
                A0B.recycle();
                if (this.A00 == -1.0f) {
                    this.A00 = C0CO.A05(AbstractC213619x.A07(context), 2132410391);
                    return;
                }
                return;
            }
            typeface = Typeface.MONOSPACE;
        }
        if (typeface != null) {
            create = Typeface.create(typeface, integer);
            C65054Vlt.A0r(create);
            this.A03 = typeface;
            this.A02 = integer;
            this.A04 = null;
            A03(this);
            A0B.recycle();
            if (this.A00 == -1.0f) {
            }
        }
        create = Typeface.defaultFromStyle(integer);
        C65054Vlt.A0r(create);
        this.A03 = typeface;
        this.A02 = integer;
        this.A04 = null;
        A03(this);
        A0B.recycle();
        if (this.A00 == -1.0f) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:96:0x013d, code lost:
    
        if (android.graphics.RectF.intersects(r13, r12) != false) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(Path path, Path path2, RectF rectF, RectF rectF2, RectF rectF3, Layout layout, CharSequence charSequence, List list, Set set, int i, int i2, int i3) {
        Object obj;
        Object obj2;
        int i4 = i2;
        if (i4 < i3) {
            path.reset();
            layout.getSelectionPath(i4, i3, path);
            path.computeBounds(rectF, true);
            if (path.isEmpty() || rectF.width() == 0.0f) {
                float primaryHorizontal = layout.getPrimaryHorizontal(i4);
                if (primaryHorizontal >= rectF2.left && primaryHorizontal < rectF2.right) {
                    if (A04(Character.codePointAt(charSequence, i4))) {
                        int lineStart = layout.getLineStart(i);
                        int i5 = i4;
                        while (true) {
                            if (i5 <= lineStart) {
                                break;
                            }
                            i5 = Character.offsetByCodePoints(charSequence, i5, -1);
                            if (!A04(Character.codePointAt(charSequence, i5))) {
                                path2.reset();
                                layout.getSelectionPath(i5, i4, path2);
                                path2.computeBounds(rectF3, true);
                                if (!path2.isEmpty()) {
                                }
                            }
                        }
                    }
                    int i6 = 0;
                    while (i4 < i3) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it.next();
                            C3EC c3ec = (C3EC) obj;
                            int i7 = c3ec.A00;
                            if (i4 <= c3ec.A01 && i7 <= i4) {
                                break;
                            }
                        }
                        C3EC c3ec2 = (C3EC) obj;
                        if (c3ec2 != null) {
                            if (set.add(c3ec2)) {
                                i6++;
                            }
                            i4 = Math.min(c3ec2.A01 + 1, i3);
                        } else {
                            int codePointAt = Character.codePointAt(charSequence, i4);
                            if (codePointAt != 10 && codePointAt != 13 && codePointAt != 65279) {
                                i6++;
                            }
                            i4 += Character.charCount(codePointAt);
                        }
                    }
                    return i6;
                }
            } else if (RectF.intersects(rectF, rectF2)) {
                if (rectF.left < rectF2.left || rectF.right > rectF2.right || A04(Character.codePointAt(charSequence, i4))) {
                    int i8 = ((i3 - i2) / 2) + i2;
                    if (i8 > i4 && Character.isLowSurrogate(charSequence.charAt(i8))) {
                        int i9 = i8 - 1;
                        if (Character.isHighSurrogate(charSequence.charAt(i9))) {
                            i8 = i9;
                        }
                    }
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj2 = null;
                            break;
                        }
                        obj2 = it2.next();
                        C3EC c3ec3 = (C3EC) obj2;
                        if (i8 > c3ec3.A00 && i8 <= c3ec3.A01) {
                            break;
                        }
                    }
                    C3EC c3ec4 = (C3EC) obj2;
                    if (c3ec4 != null && (i8 = c3ec4.A00) <= i4) {
                        i8 = Math.min(c3ec4.A01 + 1, i3);
                    }
                    if (i8 > i4 && i8 < i3) {
                        return A00(path, path2, rectF, rectF2, rectF3, layout, charSequence, list, set, i, i2, i8) + A00(path, path2, rectF, rectF2, rectF3, layout, charSequence, list, set, i, i8, i3);
                    }
                }
                int i62 = 0;
                while (i4 < i3) {
                }
                return i62;
            }
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r15v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final C54171QrB A01(MultilineEllipsizeTextView multilineEllipsizeTextView, int i) {
        ?? r15;
        int i2;
        int lineEnd;
        A02(multilineEllipsizeTextView);
        int max = (int) Math.max(0.0d, i - AbstractC51770PlM.A04(multilineEllipsizeTextView));
        CharSequence charSequence = multilineEllipsizeTextView.A06;
        TextPaint textPaint = multilineEllipsizeTextView.A04;
        int i3 = multilineEllipsizeTextView.A0A;
        int i4 = multilineEllipsizeTextView.A0B;
        if (charSequence.length() == 0 || max < 0) {
            r15 = Collections.EMPTY_LIST;
            C65054Vlt.A0s(r15);
            i2 = 1;
        } else {
            if (textPaint == null) {
                textPaint = new TextPaint();
            }
            StaticLayout staticLayout = new StaticLayout(charSequence, textPaint, max, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, multilineEllipsizeTextView.A0H);
            int lineCount = staticLayout.getLineCount();
            i2 = 1;
            int i5 = 0;
            while (true) {
                if (i5 >= lineCount) {
                    break;
                }
                int paragraphDirection = staticLayout.getParagraphDirection(i5);
                if (i5 != 0) {
                    if (i2 != paragraphDirection) {
                        i2 = 0;
                        break;
                    }
                } else {
                    i2 = paragraphDirection;
                }
                i5++;
            }
            r15 = AnonymousClass001.A11();
            int i6 = 0;
            for (int i7 = i3; i7 > 0 && i6 < staticLayout.getLineCount(); i7--) {
                int lineStart = staticLayout.getLineStart(i6);
                if (lineStart >= charSequence.length()) {
                    break;
                }
                if (i6 < i3 - 1 || i2 == 0) {
                    lineEnd = staticLayout.getLineEnd(i6);
                    if (charSequence.charAt(lineEnd - 1) == '\n') {
                        lineEnd--;
                    }
                } else {
                    lineEnd = lineStart;
                    while (lineEnd < charSequence.length() && charSequence.charAt(lineEnd) != '\n') {
                        lineEnd++;
                    }
                }
                CharSequence subSequence = charSequence.subSequence(lineStart, lineEnd);
                if ((charSequence instanceof Spannable) && (subSequence instanceof Spannable)) {
                    Object[] spans = ((Spanned) charSequence).getSpans(lineStart, lineEnd, StyleSpan.class);
                    C65054Vlt.A0r(spans);
                    for (StyleSpan styleSpan : (StyleSpan[]) spans) {
                        ((Spannable) subSequence).setSpan(new StyleSpan(styleSpan.getStyle()), (int) Math.max(0.0d, r6.getSpanStart(r16) - lineStart), (int) Math.min(subSequence.length(), r6.getSpanEnd(r16) - lineStart), 17);
                    }
                }
                r15.add(subSequence);
                i6++;
            }
            while (r15.size() < i4) {
                r15.add("");
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        TextPaint textPaint2 = multilineEllipsizeTextView.A04;
        if (textPaint2 == null) {
            textPaint2 = new TextPaint();
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        boolean z = true;
        for (CharSequence charSequence2 : r15) {
            if (!z) {
                spannableStringBuilder.append((CharSequence) "\n");
            }
            spannableStringBuilder.append(C1Ns.A01(charSequence2, false));
            z = false;
        }
        StaticLayout staticLayout2 = new StaticLayout(spannableStringBuilder, 0, spannableStringBuilder.length(), textPaint2, i2 == 0 ? max : 16384, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, multilineEllipsizeTextView.A0H, TextUtils.TruncateAt.END, max);
        C54171QrB c54171QrB = new C54171QrB();
        c54171QrB.A01 = staticLayout2;
        c54171QrB.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54171QrB;
    }

    public static final void A02(MultilineEllipsizeTextView multilineEllipsizeTextView) {
        if (multilineEllipsizeTextView.A04 == null) {
            TextPaint textPaint = new TextPaint(1);
            multilineEllipsizeTextView.A04 = textPaint;
            textPaint.density = AbstractC51769PlL.A0B(multilineEllipsizeTextView).density;
            TextPaint textPaint2 = multilineEllipsizeTextView.A04;
            if (textPaint2 != null) {
                textPaint2.setTextSize(multilineEllipsizeTextView.A00);
            }
            TextPaint textPaint3 = multilineEllipsizeTextView.A04;
            if (textPaint3 != null) {
                textPaint3.setColor(multilineEllipsizeTextView.A0C);
            }
            TextPaint textPaint4 = multilineEllipsizeTextView.A04;
            if (textPaint4 == null) {
                throw AnonymousClass001.A0Q();
            }
            Typeface typeface = multilineEllipsizeTextView.A03;
            AbstractC52085Pqp.A00(typeface, textPaint4, multilineEllipsizeTextView.A02);
            TextPaint textPaint5 = multilineEllipsizeTextView.A04;
            if (textPaint5 != null) {
                textPaint5.setTypeface(typeface);
            }
            TextPaint textPaint6 = multilineEllipsizeTextView.A04;
            if (textPaint6 != null) {
                textPaint6.setShadowLayer(multilineEllipsizeTextView.A09, multilineEllipsizeTextView.A07, multilineEllipsizeTextView.A08, multilineEllipsizeTextView.A0E);
            }
        }
    }

    public static final void A03(MultilineEllipsizeTextView multilineEllipsizeTextView) {
        multilineEllipsizeTextView.A05 = null;
        multilineEllipsizeTextView.A0F = null;
        multilineEllipsizeTextView.A0D = -1;
        multilineEllipsizeTextView.requestLayout();
        multilineEllipsizeTextView.invalidate();
    }

    public static final boolean A04(int i) {
        int type = Character.getType(i);
        return type == 6 || type == 7 || type == 8 || type == 16;
    }

    public final int getMaxLines() {
        return this.A0A;
    }

    public final int getTextColor() {
        return this.A0C;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        A02(this);
        if (this.A05 == null) {
            this.A05 = A01(this, getWidth());
        }
        canvas.save();
        int height = getHeight();
        C54171QrB c54171QrB = this.A05;
        if (c54171QrB != null) {
            Layout layout = c54171QrB.A01;
            canvas.translate(getPaddingLeft(), ((int) Math.max(0.0d, height - (layout == null ? 0 : layout.getHeight()))) / 2);
            if (c54171QrB.A00 == -1) {
                canvas.translate(-(layout.getWidth() - (getWidth() - AbstractC51770PlM.A04(this))), 0.0f);
            }
            layout.draw(canvas);
            canvas.restore();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x006b, code lost:
    
        if (r9 == 0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0098, code lost:
    
        if (r6 == 0) goto L22;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        C54171QrB A01;
        AbstractC02420Ci.A05("MultilineEllipsizeTextView.onMeasure", -166599221);
        try {
            A02(this);
            int min = (int) Math.min(View.getDefaultSize(getSuggestedMinimumWidth(), i), this.A01);
            if (min != this.A0D || (A01 = this.A0F) == null) {
                A01 = A01(this, min);
                this.A0F = A01;
                this.A0D = min;
            }
            Layout layout = A01.A01;
            int mode = View.MeasureSpec.getMode(i);
            int size = View.MeasureSpec.getSize(i);
            int lineCount = layout.getLineCount();
            float f = 0.0f;
            for (int i3 = 0; i3 < lineCount; i3++) {
                f = (float) Math.max(f, layout.getLineWidth(i3));
            }
            int ceil = (int) (Math.ceil(f) + getPaddingLeft() + getPaddingRight());
            if (mode == Integer.MIN_VALUE) {
                ceil = (int) Math.min(ceil, size);
            }
            size = ceil;
            int mode2 = View.MeasureSpec.getMode(i2);
            int size2 = View.MeasureSpec.getSize(i2);
            int max = (int) Math.max(this.A0G, layout.getHeight() + getPaddingTop() + getPaddingBottom());
            if (mode2 == Integer.MIN_VALUE) {
                max = (int) Math.min(max, size2);
            }
            size2 = max;
            setMeasuredDimension(size, size2);
            AbstractC02420Ci.A00(195895159);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1717575616);
            throw th;
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(964646671);
        super.onSizeChanged(i, i2, i3, i4);
        A03(this);
        C07F.A0C(1274342143, A06);
    }

    public final void setMaxLines(int i) {
        this.A0A = i;
        A03(this);
    }

    public final void setTextColor(int i) {
        this.A0C = i;
        TextPaint textPaint = this.A04;
        if (textPaint != null) {
            textPaint.setColor(i);
        }
        invalidate();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MultilineEllipsizeTextView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ MultilineEllipsizeTextView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MultilineEllipsizeTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
