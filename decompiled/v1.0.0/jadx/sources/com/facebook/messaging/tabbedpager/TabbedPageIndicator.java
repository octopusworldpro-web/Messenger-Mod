package com.facebook.messaging.tabbedpager;

import X.AbstractC166108Oq;
import X.AbstractC213719y;
import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.C0JA;
import X.C0K6;
import X.C1BS;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;

/* loaded from: classes15.dex */
public final class TabbedPageIndicator extends View implements C0K6 {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public RecyclerView A05;
    public C0K6 A06;
    public ViewPager A07;
    public int A08;
    public int A09;
    public final Paint A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TabbedPageIndicator(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        boolean A1T = AbstractC213719y.A1T(context, attributeSet);
        this.A0A = AbstractC51768PlK.A0E(A1T ? 1 : 0);
        A02(context, attributeSet);
    }

    private final float A00() {
        RecyclerView recyclerView = this.A05;
        if (recyclerView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) recyclerView.A0L;
        int i = 0;
        View childAt = recyclerView.getChildAt(0);
        if (childAt != null) {
            int width = childAt.getWidth();
            if (linearLayoutManager == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            i = (width * linearLayoutManager.A1y()) - childAt.getLeft();
        }
        return i;
    }

    private final float A01() {
        ViewPager viewPager = this.A07;
        if (viewPager == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C0JA c0ja = viewPager.A0B;
        if (c0ja == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c0ja.A0G() == 0) {
            return 0.0f;
        }
        float f = this.A09;
        return f == 0.0f ? ((getMeasuredWidth() - this.A02) - this.A03) / r3 : f;
    }

    private final void A02(Context context, AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0a);
        C65054Vlt.A0r(obtainStyledAttributes);
        this.A09 = obtainStyledAttributes.getDimensionPixelSize(2, 0);
        this.A02 = obtainStyledAttributes.getDimensionPixelSize(3, 0);
        this.A03 = obtainStyledAttributes.getDimensionPixelSize(4, 0);
        Context context2 = getContext();
        this.A08 = obtainStyledAttributes.getColor(0, context2.getColor(2132345045));
        this.A01 = obtainStyledAttributes.getColor(1, context2.getColor(2132345046));
        obtainStyledAttributes.recycle();
        AbstractC166108Oq.A1F(this, this.A08);
        Paint paint = this.A0A;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setColor(this.A01);
    }

    @Override // X.C0K6
    public void FRY(int i) {
        C0K6 c0k6 = this.A06;
        if (c0k6 != null) {
            c0k6.FRY(i);
        }
    }

    @Override // X.C0K6
    public void FRZ(int i, float f, int i2) {
        invalidate();
        this.A04 = i;
        this.A00 = f;
        C0K6 c0k6 = this.A06;
        if (c0k6 != null) {
            c0k6.FRZ(i, f, i2);
        }
    }

    @Override // X.C0K6
    public void FRa(int i) {
        C0K6 c0k6 = this.A06;
        if (c0k6 != null) {
            c0k6.FRa(i);
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C0JA c0ja;
        C0JA c0ja2;
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        if (this.A07 != null) {
            float A01 = A01();
            float f = this.A02;
            ViewPager viewPager = this.A07;
            float max = Math.max((f + ((((viewPager == null || (c0ja2 = viewPager.A0B) == null || c0ja2.A0G() == 0) ? 0.0f : this.A00) + this.A04) * A01)) - A00(), this.A02);
            float A012 = A01();
            float f2 = this.A02;
            ViewPager viewPager2 = this.A07;
            canvas.drawRect(max, 0.0f, Math.min((f2 + (((((viewPager2 == null || (c0ja = viewPager2.A0B) == null || c0ja.A0G() == 0) ? 0.0f : this.A00) + 1.0f) + this.A04) * A012)) - A00(), getMeasuredWidth() - this.A03), getMeasuredHeight(), this.A0A);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        setBackgroundDrawable(i == 0 ? new ColorDrawable(this.A08) : new ColorDrawable(i));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TabbedPageIndicator(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A0A = AbstractC45134MnD.A08();
        A02(context, null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TabbedPageIndicator(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        boolean A1T = AbstractC213719y.A1T(context, attributeSet);
        this.A0A = AbstractC51768PlK.A0E(A1T ? 1 : 0);
        A02(context, attributeSet);
    }
}
