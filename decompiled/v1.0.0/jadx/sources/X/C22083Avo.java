package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.Avo, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22083Avo extends View {
    public Paint A00;
    public Rect A01;
    public Rect A02;
    public View A03;
    public ViewTreeObserver.OnPreDrawListener A04;
    public int[] A05;
    public int[] A06;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0041, code lost:
    
        if (r4.intersect(0, 0, r8.getWidth(), r8.getHeight()) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(C22083Avo c22083Avo) {
        Rect rect;
        View view = c22083Avo.A03;
        if (view != null && view.isAttachedToWindow() && view.isShown()) {
            int[] iArr = c22083Avo.A05;
            view.getLocationInWindow(iArr);
            int[] iArr2 = c22083Avo.A06;
            c22083Avo.getLocationInWindow(iArr2);
            int i = iArr[0] - iArr2[0];
            int i2 = iArr[1] - iArr2[1];
            rect = c22083Avo.A02;
            rect.set(i, i2, view.getWidth() + i, view.getHeight() + i2);
        } else {
            rect = c22083Avo.A02;
        }
        rect.setEmpty();
        Rect rect2 = c22083Avo.A01;
        if (rect.equals(rect2)) {
            return false;
        }
        rect2.set(rect);
        return true;
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1270722761);
        super.onAttachedToWindow();
        getViewTreeObserver().addOnPreDrawListener(this.A04);
        C07F.A0C(-1302255474, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1944401719);
        getViewTreeObserver().removeOnPreDrawListener(this.A04);
        super.onDetachedFromWindow();
        C07F.A0C(895534355, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        A00(this);
        float width = getWidth();
        float height = getHeight();
        Rect rect = this.A01;
        if (rect.isEmpty()) {
            canvas.drawRect(0.0f, 0.0f, width, height, this.A00);
            return;
        }
        float f = rect.top;
        float f2 = rect.bottom;
        Paint paint = this.A00;
        canvas.drawRect(0.0f, 0.0f, width, f, paint);
        canvas.drawRect(0.0f, f2, width, height, paint);
        canvas.drawRect(0.0f, f, rect.left, f2, paint);
        canvas.drawRect(rect.right, f, width, f2, paint);
    }
}
