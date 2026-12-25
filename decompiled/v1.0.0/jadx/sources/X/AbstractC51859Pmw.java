package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.messaging.common.ui.widgets.text.RowReceiptTextView;
import com.facebook.widget.text.SimpleVariableTextLayoutView;
import java.util.List;

/* renamed from: X.Pmw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51859Pmw extends View {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public ColorStateList A07;
    public Typeface A08;
    public Layout.Alignment A09;
    public Layout A0A;
    public Integer A0B;
    public Object A0C;
    public List A0D;
    public final ViewTreeObserver.OnPreDrawListener A0E;
    public final C13410oe A0F;

    public AbstractC51859Pmw(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Layout.Alignment alignment;
        Integer num;
        this.A0F = new C13410oe(3);
        this.A08 = Typeface.SANS_SERIF;
        this.A06 = 1;
        this.A04 = 0;
        this.A0E = new ViewTreeObserverOnPreDrawListenerC21277AcZ(this);
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C1BS.A2G);
        ColorStateList A00 = C7BF.A00(context, obtainStyledAttributes, 6);
        this.A07 = A00;
        if (A00 == null) {
            A00 = ColorStateList.valueOf(Color.rgb(0, 0, 0));
            this.A07 = A00;
        }
        this.A07 = A00;
        A01();
        this.A03 = obtainStyledAttributes.getInteger(5, 14);
        this.A02 = obtainStyledAttributes.getInteger(4, 18);
        int integer = obtainStyledAttributes.getInteger(0, 2);
        if (integer == 0) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (integer == 1) {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        } else {
            if (integer != 2) {
                throw C0PJ.A05("Invalid alignment: ", integer);
            }
            alignment = Layout.Alignment.ALIGN_CENTER;
        }
        this.A09 = alignment;
        int integer2 = obtainStyledAttributes.getInteger(1, 0);
        if (integer2 == 0) {
            num = C0PC.A00;
        } else {
            if (integer2 != 1) {
                throw C0PJ.A05("Invalid alignment: ", integer2);
            }
            num = C0PC.A01;
        }
        this.A0B = num;
        this.A01 = obtainStyledAttributes.getInteger(3, 2);
        int integer3 = obtainStyledAttributes.getInteger(7, 0);
        int i2 = obtainStyledAttributes.getInt(8, -1);
        AbstractC51771PlN.A0p(context);
        A08(i2 != 1 ? i2 != 2 ? i2 != 3 ? null : Typeface.MONOSPACE : Typeface.SERIF : Typeface.SANS_SERIF, integer3);
        Typeface typeface = this.A08;
        if (obtainStyledAttributes.hasValue(2)) {
            Typeface create = Typeface.create("sans-serif", (typeface == null || !typeface.isBold()) ? 0 : 1);
            if (create != typeface) {
                A08(create, 0);
            }
        }
        obtainStyledAttributes.recycle();
        if (this.A02 < this.A03) {
            throw AnonymousClass001.A0P("Invalid text sizes");
        }
    }

    private void A01() {
        if (this.A0D != null) {
            int textColor = getTextColor();
            for (Paint paint : this.A0D) {
                if (textColor != paint.getColor()) {
                    paint.setColor(textColor);
                    invalidate();
                }
            }
        }
    }

    public static void A02(AbstractC51859Pmw abstractC51859Pmw) {
        if (abstractC51859Pmw.A0A == null) {
            int A02 = AbstractC51771PlN.A02(abstractC51859Pmw, abstractC51859Pmw.getWidth());
            abstractC51859Pmw.A0A = abstractC51859Pmw.A05().Aeq(abstractC51859Pmw.A09, abstractC51859Pmw.A0C, abstractC51859Pmw.A0D, A02, abstractC51859Pmw.A01, abstractC51859Pmw.getHeight());
        }
    }

    public static void A03(AbstractC51859Pmw abstractC51859Pmw) {
        if (abstractC51859Pmw.A0D == null) {
            abstractC51859Pmw.A0D = AnonymousClass001.A11();
            int i = abstractC51859Pmw.A02;
            while (i >= abstractC51859Pmw.A03) {
                List list = abstractC51859Pmw.A0D;
                TextPaint textPaint = new TextPaint(1);
                Resources resources = abstractC51859Pmw.getResources();
                textPaint.density = resources.getDisplayMetrics().density;
                textPaint.setTextSize(i == -1 ? -1.0f : TypedValue.applyDimension(2, i, resources.getDisplayMetrics()));
                textPaint.setColor(abstractC51859Pmw.getTextColor());
                float f = abstractC51859Pmw.A00;
                if (f != 0.0f) {
                    textPaint.setShadowLayer(f, 0.0f, 0.0f, abstractC51859Pmw.A05);
                }
                AbstractC52085Pqp.A00(abstractC51859Pmw.A08, textPaint, abstractC51859Pmw.A06);
                list.add(textPaint);
                i--;
            }
        }
    }

    public static void A04(AbstractC51859Pmw abstractC51859Pmw) {
        abstractC51859Pmw.A0D = null;
        abstractC51859Pmw.A0A = null;
        C13410oe.A00(abstractC51859Pmw.A0F, -1);
        abstractC51859Pmw.requestLayout();
        abstractC51859Pmw.invalidate();
        ViewTreeObserver viewTreeObserver = abstractC51859Pmw.getViewTreeObserver();
        if (viewTreeObserver != null) {
            int i = abstractC51859Pmw.A04;
            if (i == 0) {
                viewTreeObserver.addOnPreDrawListener(abstractC51859Pmw.A0E);
            } else if (i != 2) {
                return;
            }
            abstractC51859Pmw.A04 = 1;
        }
    }

    public SWK A05() {
        if (!(this instanceof RowReceiptTextView)) {
            return ((SimpleVariableTextLayoutView) this).A00;
        }
        C56640Ryh c56640Ryh = ((RowReceiptTextView) this).A00;
        c56640Ryh.getClass();
        return c56640Ryh;
    }

    public CharSequence A06(Object obj) {
        return (CharSequence) obj;
    }

    public void A07(int i, int i2) {
        if (i2 < i) {
            throw AnonymousClass001.A0P("Invalid text sizes");
        }
        this.A03 = i;
        this.A02 = i2;
        C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(getContext()));
        A04(this);
        invalidate();
    }

    public void A08(Typeface typeface, int i) {
        Typeface defaultFromStyle = typeface == null ? Typeface.defaultFromStyle(i) : Typeface.create(typeface, i);
        C65054Vlt.A0r(defaultFromStyle);
        this.A08 = defaultFromStyle;
        this.A06 = i;
        A04(this);
        invalidate();
    }

    public void A09(Object obj) {
        this.A0C = obj;
        setContentDescription(obj != null ? A06(obj) : null);
        AbstractC51771PlN.A0v(this);
        A04(this);
        invalidate();
    }

    @Override // android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        if (this.A07 != null) {
            A01();
        }
    }

    @Override // android.view.View
    public int getBaseline() {
        return this.A0A == null ? super.getBaseline() : getPaddingTop() + this.A0A.getLineBaseline(0);
    }

    @Override // android.view.View
    public int getBottomPaddingOffset() {
        return (int) Math.max(0.0f, this.A00 + 0.0f);
    }

    @Override // android.view.View
    public CharSequence getContentDescription() {
        Layout layout = this.A0A;
        return (layout == null || layout.getText() == null || this.A0A.getText().length() <= 0) ? super.getContentDescription() : this.A0A.getText();
    }

    @Override // android.view.View
    public int getLeftPaddingOffset() {
        return (int) Math.min(0.0f, 0.0f - this.A00);
    }

    public int getMaxLines() {
        return this.A01;
    }

    @Override // android.view.View
    public int getRightPaddingOffset() {
        return (int) Math.max(0.0f, this.A00 + 0.0f);
    }

    public int getTextColor() {
        return this.A07.getColorForState(getDrawableState(), this.A07.getDefaultColor());
    }

    @Override // android.view.View
    public int getTopPaddingOffset() {
        return (int) Math.min(0.0f, 0.0f - this.A00);
    }

    @Override // android.view.View
    public boolean isPaddingOffsetRequired() {
        return this.A00 != 0.0f;
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(17822568);
        super.onDetachedFromWindow();
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver != null && this.A04 != 0) {
            viewTreeObserver.removeOnPreDrawListener(this.A0E);
            this.A04 = 0;
        }
        C07F.A0C(1061128508, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        A03(this);
        AbstractC51771PlN.A0v(this);
        A02(this);
        canvas.save();
        int paddingTop = getPaddingTop();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int height = this.A0A.getHeight() - ((getHeight() - paddingBottom) - paddingTop);
        float paddingLeft = getPaddingLeft() + scrollX;
        float f = scrollY != 0 ? paddingTop + scrollY : 0.0f;
        float width = (getWidth() - paddingRight) + scrollX;
        int height2 = getHeight() + scrollY;
        if (scrollY == height) {
            paddingBottom = 0;
        }
        float f2 = height2 - paddingBottom;
        float f3 = this.A00;
        if (f3 != 0.0f) {
            float min = Math.min(0.0f, 0.0f - f3);
            paddingLeft += min;
            float max = Math.max(0.0f, 0.0f + f3);
            width += max;
            f += min;
            f2 += max;
        }
        canvas.clipRect(paddingLeft, f, width, f2);
        canvas.translate(getPaddingLeft(), paddingTop + (Math.max(0, r7 - this.A0A.getHeight()) / 2));
        this.A0A.draw(canvas);
        canvas.restore();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x008d, code lost:
    
        if (r0 == 0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00b6, code lost:
    
        if (r4 == 0) goto L21;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        AbstractC02420Ci.A05("VariableTextLayoutView.onMeasure", 415908016);
        try {
            A03(this);
            int defaultSize = View.getDefaultSize(16384, i);
            C13410oe c13410oe = this.A0F;
            Integer valueOf = Integer.valueOf(defaultSize);
            Layout layout = (Layout) c13410oe.A03(valueOf);
            if (layout == null) {
                int paddingLeft = defaultSize - (getPaddingLeft() + getPaddingRight());
                C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(getContext()));
                layout = A05().Aeq(this.A09, this.A0C, this.A0D, paddingLeft, this.A01, -1);
                c13410oe.A05(valueOf, layout);
            }
            int i3 = 0;
            for (int i4 = 0; i4 < layout.getLineCount(); i4++) {
                i3 = Math.max(i3, (int) Math.ceil(layout.getLineWidth(i4)));
            }
            int max = Math.max(i3 + getPaddingLeft() + getPaddingRight(), getSuggestedMinimumWidth());
            int mode = View.MeasureSpec.getMode(i);
            int size = View.MeasureSpec.getSize(i);
            if (mode == Integer.MIN_VALUE) {
                max = Math.min(max, size);
            }
            size = max;
            int mode2 = View.MeasureSpec.getMode(i2);
            int size2 = View.MeasureSpec.getSize(i2);
            int max2 = Math.max(getSuggestedMinimumHeight(), layout.getHeight() + getPaddingBottom() + getPaddingTop());
            if (mode2 == Integer.MIN_VALUE) {
                max2 = Math.min(max2, size2);
            }
            size2 = max2;
            this.A0A = layout;
            setMeasuredDimension(size, size2);
            AbstractC02420Ci.A00(-215740758);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-234341326);
            throw th;
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(493725013);
        super.onSizeChanged(i, i2, i3, i4);
        AbstractC51771PlN.A0v(this);
        A04(this);
        C07F.A0C(1185364960, A06);
    }

    public void setMaxLines(int i) {
        this.A01 = i;
        AbstractC51771PlN.A0v(this);
        A04(this);
        invalidate();
    }

    public void setTextColor(int i) {
        setTextColor(ColorStateList.valueOf(i));
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.A07 = colorStateList;
        A01();
    }
}
