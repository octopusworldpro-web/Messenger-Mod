package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.util.StateSet;
import android.view.MotionEvent;
import android.view.View;

/* loaded from: classes13.dex */
public final class W9N extends View {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public Matrix A0C;
    public Rect A0D;
    public Rect A0E;
    public Rect A0F;
    public Drawable A0G;
    public Drawable A0H;
    public Layout A0I;
    public C23I A0J;
    public C66149WDt A0K;
    public C73073ml A0L;
    public XI3 A0M;
    public XI3 A0N;
    public XI3 A0O;
    public XI3 A0P;
    public String A0Q;
    public String A0R;
    public Layout A0S;
    public boolean A0T;

    public static final int A00(W9N w9n, int i) {
        if (i == 0 || w9n.A0R.length() == 0) {
            return 0;
        }
        XI3 xi3 = w9n.A0O;
        boolean A1O = AbstractC213719y.A1O(w9n.getLayoutDirection(), false);
        Layout A02 = xi3.A03.A02(w9n.A0R, (i - xi3.A02) - xi3.A01, A1O);
        return (xi3.A05 ? Math.max(xi3.A07.A05, A02.getHeight()) : A02.getHeight()) + w9n.A08 + w9n.A0L.A02(w9n.A0Q, i, A1O).getHeight();
    }

    public static final void A01(Canvas canvas, Layout layout, int i, int i2) {
        int width = layout.getWidth() + i;
        int height = layout.getHeight() + i2;
        int save = canvas.save();
        canvas.clipRect(i, i2, width, height);
        try {
            int A04 = AbstractC57876Sfv.A04(canvas, i, i2);
            try {
                layout.draw(canvas);
            } finally {
                canvas.restoreToCount(A04);
            }
        } finally {
            canvas.restoreToCount(save);
        }
    }

    public static final void A02(W9N w9n) {
        int i;
        if (w9n.getWidth() != 0) {
            if (w9n.A0R.length() == 0) {
                w9n.A0I = null;
                w9n.A0S = null;
                w9n.A0D.setEmpty();
                w9n.A0F.setEmpty();
                w9n.A0E.setEmpty();
                return;
            }
            XI3 xi3 = w9n.A0O;
            boolean z = w9n.getLayoutDirection() == 1;
            C73073ml c73073ml = xi3.A03;
            String str = w9n.A0R;
            int width = w9n.getWidth();
            int i2 = xi3.A02;
            int i3 = xi3.A01;
            Layout A02 = c73073ml.A02(str, (width - i2) - i3, z);
            Layout A022 = w9n.A0L.A02(w9n.A0Q, w9n.getWidth(), z);
            int width2 = i2 + A02.getWidth();
            int i4 = xi3.A00;
            int i5 = width2 + i4 + i3;
            boolean z2 = xi3.A05;
            int max = z2 ? Math.max(xi3.A07.A05, A02.getHeight()) : A02.getHeight();
            int max2 = Math.max(i5, A022.getWidth());
            int width3 = (w9n.getWidth() - max2) / 2;
            int height = w9n.getHeight() - max;
            int i6 = w9n.A08;
            int A0C = AbstractC65048Vlm.A0C(height - i6, A022.getHeight(), 0);
            w9n.A0D.set(Math.max(0, width3), A0C, Math.min(w9n.getWidth(), width3 + max2), w9n.getHeight());
            int i7 = (((max2 - i5) + (z2 ? 1 : 0)) / 2) + width3;
            Rect rect = w9n.A0F;
            int i8 = max + A0C;
            rect.set(i7, A0C, i5 + i7, i8);
            w9n.A0H.setBounds(rect);
            int width4 = A02.getWidth() + i4;
            Rect rect2 = w9n.A0F;
            int width5 = ((rect2.width() - i2) - i3) - width4;
            int i9 = width5 / 2;
            if ((width5 ^ 2) < 0 && i9 * 2 != width5) {
                i9--;
            }
            int i10 = i2 + i9;
            boolean z3 = true;
            if (w9n.getLayoutDirection() == 1) {
                i = (rect2.right - i10) - A02.getWidth();
            } else {
                z3 = false;
                i = rect2.left + i10;
            }
            w9n.A0A = i;
            int i11 = rect2.top;
            int height2 = rect2.height() - A02.getHeight();
            int i12 = height2 / 2;
            if ((height2 ^ 2) < 0 && i12 * 2 != height2) {
                i12--;
            }
            w9n.A0B = i11 + i12;
            int i13 = w9n.A0A;
            w9n.A01 = z3 ? i13 - i4 : i13 + A02.getWidth();
            int i14 = rect2.top;
            int height3 = (rect2.height() - w9n.A03) + w9n.A02;
            int i15 = height3 / 2;
            if ((height3 ^ 2) < 0 && i15 * 2 != height3) {
                i15--;
            }
            w9n.A04 = i14 + i15;
            int width6 = width3 + ((max2 - A022.getWidth()) / 2);
            w9n.A0E.set(width6, i8 + i6, A022.getWidth() + width6, w9n.getHeight());
            w9n.A0I = A02;
            w9n.A0S = A022;
        }
    }

    @Override // android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        return this.A0K.dispatchHoverEvent(motionEvent) || super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public void drawableHotspotChanged(float f, float f2) {
        super.drawableHotspotChanged(f, f2);
        this.A0H.setHotspot(f, f2);
    }

    @Override // android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        this.A0H.setState(this.A0T ? getDrawableState() : StateSet.NOTHING);
    }

    @Override // android.view.View
    public void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        this.A0H.jumpToCurrentState();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        Layout layout;
        C65054Vlt.A13(canvas);
        Layout layout2 = this.A0I;
        if (layout2 == null || (layout = this.A0S) == null) {
            return;
        }
        if (this.A0O.A05) {
            this.A0H.draw(canvas);
        }
        A01(canvas, layout2, this.A0A, this.A0B);
        if (this.A0O.A04) {
            int A04 = AbstractC57876Sfv.A04(canvas, this.A01, this.A04);
            try {
                canvas.concat(this.A0C);
                this.A0G.draw(canvas);
            } finally {
                canvas.restoreToCount(A04);
            }
        }
        Rect rect = this.A0E;
        A01(canvas, layout, rect.left, rect.top);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int A00;
        int defaultSize = View.getDefaultSize(getSuggestedMinimumWidth(), i);
        int suggestedMinimumHeight = getSuggestedMinimumHeight();
        if (isLaidOut()) {
            A00 = A00(this, defaultSize);
        } else {
            C09T.A02(32L, "Quicksnap.audienceDial.labelFirstLayout", 1497325142);
            try {
                A00 = A00(this, defaultSize);
                C09T.A01(32L, 1169350718);
            } catch (Throwable th) {
                C09T.A01(32L, -398504605);
                throw th;
            }
        }
        setMeasuredDimension(defaultSize, View.resolveSize(Math.max(suggestedMinimumHeight, A00), i2));
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-822034682);
        A02(this);
        C07F.A0C(-1601632006, A06);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int A05 = C07F.A05(-996196700);
        boolean z = false;
        if (C65054Vlt.A02(motionEvent) == 0) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            boolean z2 = false;
            if (!this.A0D.contains(x, y)) {
                i = 1398905872;
                C07F.A0B(i, A05);
                return z;
            }
            if (this.A0O.A05 && this.A0F.contains(x, y)) {
                z2 = true;
            }
            this.A0T = z2;
        }
        z = super.onTouchEvent(motionEvent);
        i = -1556457728;
        C07F.A0B(i, A05);
        return z;
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        return drawable == this.A0H || super.verifyDrawable(drawable);
    }
}
