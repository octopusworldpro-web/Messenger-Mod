package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.eEr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnTouchListenerC87613eEr implements View.OnTouchListener {
    public GestureDetector A00;
    public ScaleGestureDetector A01;
    public C87343e7o A02;
    public GestureDetectorOnGestureListenerC87512eDA A03;
    public ScaleGestureDetectorOnScaleGestureListenerC87515eDD A04;
    public List A05;

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C87343e7o c87343e7o = this.A02;
        if (c87343e7o.A0W.EUK() && c87343e7o.A0U.isConnected()) {
            List list = this.A05;
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((View.OnTouchListener) it.next()).onTouch(view, motionEvent)) {
                        break;
                    }
                }
            }
            boolean onTouchEvent = this.A00.onTouchEvent(motionEvent);
            boolean onTouchEvent2 = this.A01.onTouchEvent(motionEvent);
            if (onTouchEvent || onTouchEvent2) {
                return true;
            }
        }
        return false;
    }
}
