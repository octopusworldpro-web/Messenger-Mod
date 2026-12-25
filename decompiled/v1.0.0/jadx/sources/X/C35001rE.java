package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.resources.ui.FbFrameLayout;

/* renamed from: X.1rE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35001rE extends FbFrameLayout {
    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (motionEvent.getActionMasked() == 0) {
            C03950Jk A00 = AbstractC03840Iw.A00(this);
            while (true) {
                if (!A00.hasNext()) {
                    C03950Jk A002 = AbstractC03840Iw.A00(this);
                    while (A002.hasNext()) {
                        View view = (View) A002.next();
                        if (view.getAnimation() != null && C65054Vlt.A1L(view.getTag(2131432247))) {
                            return false;
                        }
                    }
                } else if (((View) A00.next()).getVisibility() == 0) {
                    break;
                }
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }
}
