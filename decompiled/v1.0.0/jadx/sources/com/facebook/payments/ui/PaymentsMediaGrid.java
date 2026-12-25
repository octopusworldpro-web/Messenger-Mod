package com.facebook.payments.ui;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AnonymousClass001;
import X.C04040Jv;
import X.C06V;
import X.C07F;
import X.C0I8;
import X.C0PS;
import X.C109620lP7;
import X.C109937lUG;
import X.C109968lUy;
import X.C1BS;
import X.C52325PvD;
import X.C52327PvF;
import X.C52328PvH;
import X.C52331PvL;
import X.C65054Vlt;
import X.Q0X;
import X.Q1j;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "")
/* loaded from: classes11.dex */
public class PaymentsMediaGrid extends View {
    public int A00;
    public int A01;
    public Drawable A02;
    public C52331PvL A03;
    public C109968lUy A04;
    public C109937lUG A05;
    public C109620lP7 A06;
    public Q1j A07;
    public ImmutableList A08;
    public boolean A09;
    public C04040Jv A0A;
    public final Paint A0B;
    public final Paint A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaymentsMediaGrid(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        Paint A0D = AbstractC51768PlK.A0D();
        this.A0C = A0D;
        AbstractC51768PlK.A1N(A0D);
        this.A04 = new C109968lUy();
        this.A03 = new C52331PvL(getResources());
        this.A0B = AbstractC51768PlK.A0D();
        A00(context, attributeSet);
    }

    private final void A00(Context context, AttributeSet attributeSet) {
        Paint paint = this.A0B;
        AbstractC51768PlK.A1N(paint);
        this.A0A = new C04040Jv(context, new Q0X(this));
        C109937lUG c109937lUG = new C109937lUG();
        c109937lUG.A01 = AbstractC213619x.A07(context);
        c109937lUG.A06.A0C(Layout.Alignment.ALIGN_CENTER);
        c109937lUG.A04 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c109937lUG;
        int[] iArr = C1BS.A1Y;
        Context context2 = getContext();
        TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(2132869721, iArr);
        C65054Vlt.A0r(obtainStyledAttributes);
        TypedArray obtainStyledAttributes2 = context2.obtainStyledAttributes(attributeSet, iArr);
        C65054Vlt.A0r(obtainStyledAttributes2);
        paint.setColor(obtainStyledAttributes2.getColor(0, obtainStyledAttributes.getColor(0, 0)));
        paint.setStrokeWidth(obtainStyledAttributes2.getDimension(1, obtainStyledAttributes.getDimension(1, 0.0f)));
        int color = obtainStyledAttributes2.getColor(4, obtainStyledAttributes.getColor(4, 0));
        C109937lUG c109937lUG2 = this.A05;
        if (c109937lUG2 == null) {
            C65054Vlt.A1C("overflowText");
            throw C0PS.createAndThrow();
        }
        if (c109937lUG2.A02 == null) {
            Paint A0D = AbstractC51768PlK.A0D();
            c109937lUG2.A02 = A0D;
            AbstractC51768PlK.A1O(A0D);
        }
        Paint paint2 = c109937lUG2.A02;
        C65054Vlt.A16(paint2);
        paint2.setColor(color);
        int color2 = obtainStyledAttributes2.getColor(5, obtainStyledAttributes.getColor(5, 0));
        C109937lUG c109937lUG3 = this.A05;
        if (c109937lUG3 == null) {
            C65054Vlt.A1C("overflowText");
            throw C0PS.createAndThrow();
        }
        c109937lUG3.A06.A07(color2);
        c109937lUG3.A04 = true;
        int dimensionPixelSize = obtainStyledAttributes2.getDimensionPixelSize(6, obtainStyledAttributes.getDimensionPixelSize(6, 0));
        C109937lUG c109937lUG4 = this.A05;
        if (c109937lUG4 == null) {
            C65054Vlt.A1C("overflowText");
            throw C0PS.createAndThrow();
        }
        c109937lUG4.A06.A08(dimensionPixelSize);
        c109937lUG4.A04 = true;
        Drawable drawable = obtainStyledAttributes2.getDrawable(7);
        if (drawable == null) {
            drawable = obtainStyledAttributes.getDrawable(7);
        }
        C65054Vlt.A16(drawable);
        this.A02 = drawable;
        this.A00 = obtainStyledAttributes2.getDimensionPixelSize(2, obtainStyledAttributes.getDimensionPixelSize(2, 0));
        this.A01 = obtainStyledAttributes2.getDimensionPixelSize(3, obtainStyledAttributes.getDimensionPixelSize(3, 0));
        obtainStyledAttributes.recycle();
        obtainStyledAttributes2.recycle();
        Q1j q1j = new Q1j(this);
        q1j.A01 = this;
        q1j.A00 = AbstractC51768PlK.A0F();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = q1j;
        C06V.A0F(this, q1j);
    }

    public final C52328PvH A01(int i) {
        if (i >= 0) {
            C109968lUy c109968lUy = this.A04;
            if (c109968lUy == null) {
                C65054Vlt.A1C("draweeHolder");
                throw C0PS.createAndThrow();
            }
            ArrayList arrayList = c109968lUy.A00;
            if (i < arrayList.size()) {
                C52327PvF c52327PvF = ((C52325PvD) arrayList.get(i)).A00;
                C0I8.A03(c52327PvF, "Hierarchy has not been set");
                C52328PvH c52328PvH = c52327PvF.A05;
                C65054Vlt.A0r(c52328PvH);
                return c52328PvH;
            }
        }
        throw AbstractC213519w.A0g();
    }

    public String A02(int i) {
        ImmutableList immutableList = this.A08;
        int size = immutableList != null ? immutableList.size() : 0;
        int i2 = i + 1;
        C109937lUG c109937lUG = this.A05;
        if (c109937lUG == null) {
            C65054Vlt.A1C("overflowText");
            throw C0PS.createAndThrow();
        }
        int i3 = c109937lUG.A00;
        boolean z = false;
        if (i3 > 0) {
            z = true;
            if (i2 == size) {
                return AbstractC213819z.A0V(getResources(), Integer.valueOf(i3), 2132033950);
            }
        }
        ImmutableList immutableList2 = this.A08;
        C65054Vlt.A16(immutableList2);
        C65054Vlt.A0r(immutableList2.get(i));
        if (z) {
            size--;
        }
        String string = getResources().getString(2132027411, AnonymousClass001.A1X(Integer.valueOf(i2), size));
        C65054Vlt.A16(string);
        return string;
    }

    @Override // android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        Q1j q1j = this.A07;
        if (q1j == null || !q1j.dispatchHoverEvent(motionEvent)) {
            return super.dispatchHoverEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-635923229);
        super.onAttachedToWindow();
        C109968lUy c109968lUy = this.A04;
        if (c109968lUy == null) {
            C65054Vlt.A1C("draweeHolder");
            throw C0PS.createAndThrow();
        }
        c109968lUy.A00();
        C07F.A0C(1492791940, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(181728199);
        super.onDetachedFromWindow();
        C109968lUy c109968lUy = this.A04;
        if (c109968lUy == null) {
            C65054Vlt.A1C("draweeHolder");
            throw C0PS.createAndThrow();
        }
        c109968lUy.A01();
        C07F.A0C(906035287, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C52328PvH c52328PvH;
        C65054Vlt.A17(canvas, 0);
        C109968lUy c109968lUy = this.A04;
        if (c109968lUy == null) {
            C65054Vlt.A1C("draweeHolder");
            throw C0PS.createAndThrow();
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = c109968lUy.A00;
            if (i >= arrayList.size()) {
                break;
            }
            C52327PvF c52327PvF = ((C52325PvD) arrayList.get(i)).A00;
            if (c52327PvF != null && (c52328PvH = c52327PvF.A05) != null) {
                c52328PvH.draw(canvas);
            }
            i++;
        }
        C109937lUG c109937lUG = this.A05;
        if (c109937lUG == null) {
            C65054Vlt.A1C("overflowText");
            throw C0PS.createAndThrow();
        }
        if (c109937lUG.A00 > 0) {
            Paint paint = c109937lUG.A02;
            if (paint != null) {
                canvas.drawRect(c109937lUG.A05, paint);
            }
            if (c109937lUG.A04) {
                c109937lUG.A04 = false;
                c109937lUG.A03 = c109937lUG.A06.A00();
            }
            Layout layout = c109937lUG.A03;
            int height = (layout == null ? 0 : layout.getHeight()) >> 1;
            Rect rect = c109937lUG.A05;
            float f = rect.left;
            float centerY = rect.centerY() - height;
            canvas.translate(f, centerY);
            Layout layout2 = c109937lUG.A03;
            C65054Vlt.A16(layout2);
            layout2.draw(canvas);
            canvas.translate(-f, -centerY);
        }
        ImmutableList immutableList = this.A08;
        if (immutableList != null) {
            int size = immutableList.size();
            for (int i2 = 0; i2 < size; i2++) {
                Rect A0D = AbstractC213519w.A0D(A01(i2));
                Paint paint2 = this.A0B;
                int strokeWidth = (int) (paint2.getStrokeWidth() / 2.0f);
                canvas.drawRect(A0D.left + strokeWidth, A0D.top + strokeWidth, A0D.right - strokeWidth, A0D.bottom - strokeWidth, paint2);
            }
        }
    }

    @Override // android.view.View
    public void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
        C109968lUy c109968lUy = this.A04;
        if (c109968lUy == null) {
            C65054Vlt.A1C("draweeHolder");
            throw C0PS.createAndThrow();
        }
        c109968lUy.A00();
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C109620lP7 c109620lP7;
        if ((z || this.A09) && (c109620lP7 = this.A06) != null) {
            this.A09 = false;
            int length = c109620lP7.A03.length >> 2;
            float f = ((i3 - i) + this.A00) / c109620lP7.A01;
            float f2 = ((i4 - i2) + this.A01) / c109620lP7.A02;
            for (int i5 = 0; i5 < length; i5++) {
                C65054Vlt.A16(this.A06);
                int i6 = i5 << 2;
                float f3 = r0.A03[i6] * f;
                C65054Vlt.A16(this.A06);
                float f4 = r0.A03[i6 + 1] * f2;
                C65054Vlt.A16(this.A06);
                float f5 = (r0.A03[i6 + 2] * f) - this.A00;
                C65054Vlt.A16(this.A06);
                A01(i5).setBounds((int) (f3 + 0.5f), (int) (f4 + 0.5f), (int) (f3 + f5 + 0.5f), (int) (f4 + ((r0.A03[i6 + 3] * f2) - this.A01) + 0.5f));
            }
            C109937lUG c109937lUG = this.A05;
            if (c109937lUG == null) {
                C65054Vlt.A1C("overflowText");
                throw C0PS.createAndThrow();
            }
            Rect A0D = AbstractC213519w.A0D(A01((this.A08 != null ? r0.size() : 0) - 1));
            int i7 = A0D.left;
            int i8 = A0D.top;
            int i9 = A0D.right;
            int i10 = A0D.bottom;
            Rect rect = c109937lUG.A05;
            if (rect.top == i8 && rect.bottom == i10 && rect.left == i7 && rect.right == i9) {
                return;
            }
            int width = rect.width();
            rect.set(i7, i8, i9, i10);
            int i11 = i9 - i7;
            if (i11 != width) {
                c109937lUG.A06.A09(i11, i11 <= 0 ? 0 : 1);
                c109937lUG.A04 = true;
            }
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode == 0) {
            size = AbstractC51769PlL.A0B(this).widthPixels;
        }
        if (mode2 != 1073741824) {
            C109620lP7 c109620lP7 = this.A06;
            if (c109620lP7 == null) {
                size2 = size;
            } else {
                int i3 = c109620lP7.A02;
                float f = i3;
                int i4 = c109620lP7.A00;
                if (i4 <= 0) {
                    i4 = i3;
                }
                size2 = (int) ((f / i4) * size);
            }
        }
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.View
    public void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        C109968lUy c109968lUy = this.A04;
        if (c109968lUy == null) {
            C65054Vlt.A1C("draweeHolder");
            throw C0PS.createAndThrow();
        }
        c109968lUy.A01();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004f, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0059, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004d, code lost:
    
        if (super.onTouchEvent(r8) != false) goto L18;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int A05 = AbstractC51768PlK.A05(motionEvent, 130682998);
        C04040Jv c04040Jv = this.A0A;
        if (c04040Jv == null) {
            C65054Vlt.A1C("gestureDetector");
            throw C0PS.createAndThrow();
        }
        boolean onTouchEvent = c04040Jv.A00.onTouchEvent(motionEvent);
        int A052 = C07F.A05(-2133090301);
        C109968lUy c109968lUy = this.A04;
        if (c109968lUy == null) {
            C65054Vlt.A1C("draweeHolder");
            throw C0PS.createAndThrow();
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = c109968lUy.A00;
            if (i >= arrayList.size()) {
                z = false;
            } else {
                if (((C52325PvD) arrayList.get(i)).A08(motionEvent)) {
                    break;
                }
                i++;
            }
        }
        C07F.A0B(187567023, A052);
        boolean z2 = z;
        C07F.A0B(-829919159, A05);
        return z2;
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        if (!super.verifyDrawable(drawable)) {
            C109968lUy c109968lUy = this.A04;
            if (c109968lUy == null) {
                C65054Vlt.A1C("draweeHolder");
                throw C0PS.createAndThrow();
            }
            int i = 0;
            while (true) {
                ArrayList arrayList = c109968lUy.A00;
                if (i >= arrayList.size()) {
                    return false;
                }
                C52327PvF c52327PvF = ((C52325PvD) arrayList.get(i)).A00;
                if (c52327PvF != null && drawable == c52327PvF.A05) {
                    break;
                }
                i++;
            }
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaymentsMediaGrid(Context context) {
        super(context);
        C65054Vlt.A13(context);
        Paint A0D = AbstractC51768PlK.A0D();
        this.A0C = A0D;
        AbstractC51768PlK.A1N(A0D);
        this.A04 = new C109968lUy();
        this.A03 = new C52331PvL(getResources());
        this.A0B = AbstractC51768PlK.A0D();
        A00(context, null);
    }
}
