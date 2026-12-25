package X;

import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* renamed from: X.hkF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ViewOnTouchListenerC98375hkF implements View.OnTouchListener {
    public final int $t;
    public final Object A00;

    public ViewOnTouchListenerC98375hkF(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        float y;
        switch (this.$t) {
            case 0:
                int action = motionEvent.getAction();
                if (action == 0) {
                    C94384gBX c94384gBX = (C94384gBX) this.A00;
                    c94384gBX.A07 = true;
                    c94384gBX.requestDisallowInterceptTouchEvent(true);
                    return false;
                }
                if (action != 1 && action != 3) {
                    return false;
                }
                ((C94384gBX) this.A00).A07 = false;
                return false;
            case 1:
                C65054Vlt.A17(motionEvent, 1);
                C94516gEg c94516gEg = (C94516gEg) this.A00;
                ScaleGestureDetector scaleGestureDetector = c94516gEg.A08;
                if (scaleGestureDetector != null) {
                    scaleGestureDetector.onTouchEvent(motionEvent);
                }
                int actionIndex = motionEvent.getActionIndex();
                int pointerId = motionEvent.getPointerId(actionIndex);
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0) {
                    if (actionMasked != 1) {
                        if (actionMasked != 2) {
                            if (actionMasked != 3) {
                                return true;
                            }
                        } else {
                            if (pointerId != c94516gEg.A05) {
                                return true;
                            }
                            float x = motionEvent.getX(actionIndex);
                            y = motionEvent.getY(actionIndex);
                            ImageView imageView = c94516gEg.A0H;
                            C65054Vlt.A16(imageView);
                            float translationX = imageView.getTranslationX() + (x - c94516gEg.A02);
                            ImageView imageView2 = c94516gEg.A0H;
                            C65054Vlt.A16(imageView2);
                            float translationY = imageView2.getTranslationY() + (y - c94516gEg.A03);
                            float f = c94516gEg.A01;
                            float f2 = c94516gEg.A04;
                            float f3 = f * f2;
                            float f4 = c94516gEg.A00 * f2;
                            FrameLayout frameLayout = c94516gEg.A0C;
                            C65054Vlt.A16(frameLayout);
                            float A04 = AbstractC57875Sfu.A04(frameLayout);
                            FrameLayout frameLayout2 = c94516gEg.A0C;
                            C65054Vlt.A16(frameLayout2);
                            float A05 = AbstractC57875Sfu.A05(frameLayout2);
                            float f5 = (f3 - A04) / 2.0f;
                            float max = Math.max(Math.min(translationX, f5), -f5);
                            ImageView imageView3 = c94516gEg.A0H;
                            C65054Vlt.A16(imageView3);
                            imageView3.setTranslationX(max);
                            if (f4 >= A05) {
                                float f6 = (f4 - A05) / 2.0f;
                                float max2 = Math.max(Math.min(translationY, f6), -f6);
                                ImageView imageView4 = c94516gEg.A0H;
                                C65054Vlt.A16(imageView4);
                                imageView4.setTranslationY(max2);
                            }
                            c94516gEg.A02 = x;
                        }
                    }
                    c94516gEg.A05 = -1;
                    return true;
                }
                c94516gEg.A05 = pointerId;
                c94516gEg.A02 = motionEvent.getX();
                y = motionEvent.getY();
                c94516gEg.A03 = y;
                return true;
            default:
                return ((C04040Jv) this.A00).A00.onTouchEvent(motionEvent);
        }
    }
}
