package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;

/* renamed from: X.Rcm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnTouchListenerC55396Rcm implements View.OnTouchListener {
    public final /* synthetic */ MediaViewFragment A00;

    public ViewOnTouchListenerC55396Rcm(MediaViewFragment mediaViewFragment) {
        this.A00 = mediaViewFragment;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 1) {
            return false;
        }
        ((C178918rc) this.A00.A1f.getValue()).AtM(RequestHideSoftInput.A03);
        return false;
    }
}
