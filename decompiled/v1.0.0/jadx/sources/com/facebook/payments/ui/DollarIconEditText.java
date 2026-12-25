package com.facebook.payments.ui;

import X.AbstractC107186kaQ;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC65051Vlp;
import X.AbstractC65052Vlq;
import X.AnonymousClass001;
import X.C07F;
import X.C1CQ;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import com.facebook.resources.ui.FbEditText;
import java.text.DecimalFormat;
import java.text.NumberFormat;
import java.util.Currency;

/* loaded from: classes13.dex */
public class DollarIconEditText extends FbEditText {
    public float A00;
    public Boolean A01;
    public String A02;
    public String A03;
    public int A04;
    public C1CQ A05;
    public final Paint A06;

    public DollarIconEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A06 = AbstractC65052Vlq.A03(this);
        A00();
    }

    private void A00() {
        this.A05 = AbstractC65051Vlp.A0T();
        setIncludeFontPadding(false);
        setGravity(getGravity() | 48);
        setWillNotDraw(false);
        setCompoundDrawablePadding((int) getResources().getDimension(2132410381));
        Paint paint = this.A06;
        AbstractC51768PlK.A1O(paint);
        paint.setTypeface(getTypeface());
        A01(this);
        setColor(getContext().getColor(2132344994));
    }

    public static void A01(DollarIconEditText dollarIconEditText) {
        dollarIconEditText.A01 = null;
        dollarIconEditText.A06.setTextAlign(dollarIconEditText.A02() ? Paint.Align.LEFT : Paint.Align.RIGHT);
    }

    private boolean A02() {
        Boolean bool = this.A01;
        if (bool == null) {
            C1CQ c1cq = this.A05;
            c1cq.getClass();
            NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(c1cq.B8x());
            currencyInstance.setCurrency(Currency.getInstance(this.A02));
            boolean z = false;
            if (currencyInstance instanceof DecimalFormat) {
                DecimalFormat decimalFormat = (DecimalFormat) currencyInstance;
                if (decimalFormat.format(1.23d).indexOf(decimalFormat.getDecimalFormatSymbols().getCurrencySymbol()) != 0) {
                    z = true;
                }
            }
            bool = Boolean.valueOf(z);
            this.A01 = bool;
        }
        return bool.booleanValue();
    }

    public void A03(String str) {
        setText(str.replaceFirst("^\\s*(.*?)\\s*$", "$1"));
        invalidate();
    }

    public void A04(String str) {
        this.A02 = str;
        this.A03 = AbstractC107186kaQ.A00(str);
        A01(this);
    }

    @Override // android.widget.TextView
    public int getCompoundPaddingLeft() {
        return getCompoundDrawablePadding() + ((int) this.A06.measureText(this.A03));
    }

    @Override // android.widget.TextView
    public int getCompoundPaddingRight() {
        return getCompoundPaddingLeft();
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float textSize = getTextSize();
        float f = 0.07f * textSize;
        float f2 = textSize * this.A00;
        Paint paint = this.A06;
        paint.setTextSize(f2);
        canvas.drawText(this.A03, A02() ? (getWidth() - getCompoundPaddingLeft()) + f : getCompoundPaddingLeft() - f, this.A04 + f2, paint);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (isEnabled()) {
            return;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A03);
        accessibilityNodeInfo.setText(AnonymousClass001.A0g(getText(), A0s));
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        int A06 = C07F.A06(-583697950);
        this.A06.setTextSize(getTextSize() * this.A00);
        super.onMeasure(i, i2);
        C07F.A0C(-1858838094, A06);
    }

    @Override // android.widget.TextView
    public void onSelectionChanged(int i, int i2) {
        setSelection(AbstractC51769PlL.A16(this).equals("0") ? 0 : AbstractC51769PlL.A01(this));
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(894761649);
        this.A04 = i2 - ((int) getTextSize());
        C07F.A0C(-339760705, A06);
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(-1808876007);
        boolean onTouchEvent = isFocusable() ? super.onTouchEvent(motionEvent) : false;
        C07F.A0B(-859025028, A05);
        return onTouchEvent;
    }

    public void setColor(int i) {
        this.A06.setColor(i);
        setTextColor(i);
        invalidate();
    }

    @Override // android.widget.TextView
    public void setTextColor(int i) {
        super.setTextColor(i);
        this.A06.setColor(i);
    }

    public DollarIconEditText(Context context) {
        super(context);
        this.A06 = AbstractC65052Vlq.A03(this);
        A00();
    }

    public DollarIconEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A06 = AbstractC65052Vlq.A03(this);
        A00();
    }
}
