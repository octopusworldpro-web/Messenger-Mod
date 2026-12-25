package X;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.fh6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92657fh6 extends ViewGroup {
    public HashMap A00;
    public HashMap A01;

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public /* bridge */ /* synthetic */ ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onDescendantInvalidated(View view, View view2) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Iterator A0y = AbstractC213719y.A0y(this.A00);
        while (A0y.hasNext()) {
            ViewGroup viewGroup = (ViewGroup) A0y.next();
            viewGroup.layout(viewGroup.getLeft(), viewGroup.getTop(), viewGroup.getRight(), viewGroup.getBottom());
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        String str;
        int i3;
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            str = "widthMeasureSpec should be EXACTLY";
        } else {
            if (View.MeasureSpec.getMode(i2) == 1073741824) {
                setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
                Iterator A0y = AbstractC213719y.A0y(this.A00);
                while (A0y.hasNext()) {
                    AbstractC92661fhB abstractC92661fhB = (AbstractC92661fhB) A0y.next();
                    int i4 = abstractC92661fhB.A01;
                    if (i4 != Integer.MIN_VALUE && (i3 = abstractC92661fhB.A00) != Integer.MIN_VALUE) {
                        abstractC92661fhB.measure(i4, i3);
                    }
                }
                return;
            }
            str = "heightMeasureSpec should be EXACTLY";
        }
        throw AnonymousClass001.A0P(str);
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        cleanupLayoutState(this);
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            C98697hpf c98697hpf = (C98697hpf) this.A00.get(childAt);
            if (childAt.isLayoutRequested() && c98697hpf != null) {
                C98697hpf.A0B(c98697hpf, false, true, true);
            }
        }
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }
}
