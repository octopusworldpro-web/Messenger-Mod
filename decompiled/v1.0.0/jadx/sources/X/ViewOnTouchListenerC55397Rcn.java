package X;

import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.rtc.incall.impl.coplay.views.CoplayPlayerView;

/* renamed from: X.Rcn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnTouchListenerC55397Rcn implements View.OnTouchListener {
    public final int $t;
    public final Object A00;

    public ViewOnTouchListenerC55397Rcn(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                RXP rxp = ((C130316hX) this.A00).A04;
                C65054Vlt.A16(motionEvent);
                return rxp.A0C(motionEvent);
            case 1:
                C52722Q8x c52722Q8x = (C52722Q8x) this.A00;
                C65054Vlt.A16(motionEvent);
                if (motionEvent.getActionMasked() == 0) {
                    int x = (int) motionEvent.getX();
                    int y = (int) motionEvent.getY();
                    int left = c52722Q8x.A0H.getLeft();
                    int top = c52722Q8x.A0H.getTop();
                    if (y >= top) {
                        LinearLayout linearLayout = c52722Q8x.A04;
                        if (y < top + linearLayout.getHeight() && x >= left && x < left + linearLayout.getWidth()) {
                            return false;
                        }
                    }
                } else if (motionEvent.getAction() != 4) {
                    return false;
                }
                c52722Q8x.A07();
                return true;
            case 2:
                if (motionEvent.getActionMasked() != 0) {
                    return false;
                }
                ((RWF) this.A00).A04();
                return false;
            case 3:
                C53515Qeh c53515Qeh = (C53515Qeh) this.A00;
                CallerContext callerContext = C53515Qeh.A0H;
                return c53515Qeh.A00.onTouchEvent(motionEvent);
            default:
                QXL qxl = ((CoplayPlayerView) this.A00).A03;
                if (qxl == null) {
                    return true;
                }
                qxl.A0S = true;
                QXL.A04(qxl);
                return true;
        }
    }
}
