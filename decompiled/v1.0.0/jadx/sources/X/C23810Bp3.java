package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Bp3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23810Bp3 extends GestureDetector.SimpleOnGestureListener {
    public long A00;
    public final /* synthetic */ C23809Bp2 A01;
    public final /* synthetic */ C23808Bp1 A02;

    public C23810Bp3(C23809Bp2 c23809Bp2, C23808Bp1 c23808Bp1) {
        this.A01 = c23809Bp2;
        this.A02 = c23808Bp1;
    }

    public static final boolean A00(View view, float f, float f2) {
        if (!view.canScrollVertically(-1) && !view.canScrollVertically(1)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                float scrollX = f + viewGroup.getScrollX();
                float scrollY = f2 + viewGroup.getScrollY();
                for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                    View childAt = viewGroup.getChildAt(childCount);
                    C65054Vlt.A16(childAt);
                    if (childAt.getVisibility() != 0 || scrollX < childAt.getLeft() || scrollX >= childAt.getRight() || scrollY < childAt.getTop() || scrollY >= childAt.getBottom() || !A00(childAt, scrollX - childAt.getLeft(), scrollY - childAt.getTop())) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        C23808Bp1 c23808Bp1 = this.A02;
        if (c23808Bp1 != null) {
            this.A00 = motionEvent.getEventTime();
            c23808Bp1.A02(motionEvent);
        }
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        this.A01.A02 = false;
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        C23809Bp2 c23809Bp2 = this.A01;
        View view = c23809Bp2.A00;
        C23808Bp1 c23808Bp1 = this.A02;
        if (c23808Bp1 == null || view == null || Math.abs(this.A00 - motionEvent.getEventTime()) <= ViewConfiguration.getDoubleTapTimeout()) {
            return;
        }
        if (A00(view, motionEvent.getX(), motionEvent.getY()) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155424399496457L)) {
            return;
        }
        c23809Bp2.A02 = true;
        if (c23809Bp2.A01) {
            c23808Bp1.A00(view, motionEvent);
        }
    }
}
