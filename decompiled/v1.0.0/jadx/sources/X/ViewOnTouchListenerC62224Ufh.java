package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.Ufh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnTouchListenerC62224Ufh implements View.OnTouchListener {
    public final /* synthetic */ View A00;
    public final /* synthetic */ C99671i9g A01;
    public final /* synthetic */ C99671i9g A02;
    public final /* synthetic */ C99671i9g A03;
    public final /* synthetic */ C99671i9g A04;

    public ViewOnTouchListenerC62224Ufh(View view, C99671i9g c99671i9g, C99671i9g c99671i9g2, C99671i9g c99671i9g3, C99671i9g c99671i9g4) {
        this.A03 = c99671i9g;
        this.A00 = view;
        this.A04 = c99671i9g2;
        this.A01 = c99671i9g3;
        this.A02 = c99671i9g4;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 2) {
                return false;
            }
            float rawX = motionEvent.getRawX() - this.A01.element;
            float rawY = motionEvent.getRawY() - this.A02.element;
            View view2 = this.A00;
            view2.setX(this.A03.element + rawX);
            view2.setY(this.A04.element + rawY);
            return true;
        }
        C99671i9g c99671i9g = this.A03;
        View view3 = this.A00;
        c99671i9g.element = view3.getX();
        this.A04.element = view3.getY();
        this.A01.element = motionEvent.getRawX();
        this.A02.element = motionEvent.getRawY();
        return true;
    }
}
