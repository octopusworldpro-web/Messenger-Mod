package androidx.appcompat.widget;

import X.AbstractC51768PlK;
import X.AbstractC65049Vln;
import X.AbstractC92204if;
import X.AnonymousClass002;
import X.C07F;
import X.C66038W6t;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class ActionBarContainer extends FrameLayout {
    public Drawable A00;
    public Drawable A01;
    public Drawable A02;
    public boolean A03;
    public boolean A04;
    public int A05;
    public View A06;
    public View A07;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0048, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ActionBarContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Drawable drawable;
        C66038W6t c66038W6t = new C66038W6t();
        c66038W6t.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        setBackground(c66038W6t);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC92204if.A00);
        this.A00 = obtainStyledAttributes.getDrawable(0);
        this.A02 = obtainStyledAttributes.getDrawable(2);
        this.A05 = obtainStyledAttributes.getDimensionPixelSize(13, -1);
        boolean z = true;
        if (getId() == 2131431877) {
            this.A03 = true;
            this.A01 = obtainStyledAttributes.getDrawable(1);
        }
        obtainStyledAttributes.recycle();
        if (!this.A03) {
            drawable = this.A00 == null ? this.A02 : drawable;
            z = false;
            setWillNotDraw(z);
            return;
        }
        drawable = this.A01;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.A00;
        if (drawable != null && drawable.isStateful()) {
            AbstractC51768PlK.A1P(drawable, this);
        }
        Drawable drawable2 = this.A02;
        if (drawable2 != null && drawable2.isStateful()) {
            AbstractC51768PlK.A1P(drawable2, this);
        }
        Drawable drawable3 = this.A01;
        if (drawable3 == null || !drawable3.isStateful()) {
            return;
        }
        AbstractC51768PlK.A1P(drawable3, this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.A00;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.A02;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        Drawable drawable3 = this.A01;
        if (drawable3 != null) {
            drawable3.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public void onFinishInflate() {
        int A06 = C07F.A06(-1241433528);
        super.onFinishInflate();
        this.A06 = findViewById(2131427421);
        this.A07 = findViewById(2131427436);
        C07F.A0C(-38538374, A06);
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        super.onHoverEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.A04 || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Drawable drawable;
        View view;
        super.onLayout(z, i, i2, i3, i4);
        if (this.A03) {
            drawable = this.A01;
            if (drawable == null) {
                return;
            }
        } else {
            drawable = this.A00;
            if (drawable == null) {
                return;
            }
            if (this.A06.getVisibility() != 0 && ((view = this.A07) == null || view.getVisibility() != 0)) {
                drawable.setBounds(0, 0, 0, 0);
                invalidate();
            }
        }
        drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
        invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        if (this.A06 == null && View.MeasureSpec.getMode(i2) == Integer.MIN_VALUE && (i3 = this.A05) >= 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(AbstractC65049Vln.A05(i2, i3), Integer.MIN_VALUE);
        }
        super.onMeasure(i, i2);
        if (this.A06 != null) {
            View.MeasureSpec.getMode(i2);
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(875077784);
        super.onTouchEvent(motionEvent);
        C07F.A0B(1595383232, A05);
        return true;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean A0w = AnonymousClass002.A0w(i);
        Drawable drawable = this.A00;
        if (drawable != null) {
            drawable.setVisible(A0w, false);
        }
        Drawable drawable2 = this.A02;
        if (drawable2 != null) {
            drawable2.setVisible(A0w, false);
        }
        Drawable drawable3 = this.A01;
        if (drawable3 != null) {
            drawable3.setVisible(A0w, false);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public ActionMode startActionModeForChild(View view, ActionMode.Callback callback, int i) {
        if (i != 0) {
            return super.startActionModeForChild(view, callback, i);
        }
        return null;
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        if (drawable != this.A00 || this.A03) {
            return (drawable == this.A01 && this.A03) || super.verifyDrawable(drawable);
        }
        return true;
    }

    public ActionBarContainer(Context context) {
        this(context, null);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public ActionMode startActionModeForChild(View view, ActionMode.Callback callback) {
        return null;
    }
}
