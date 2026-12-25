package X;

import android.app.Dialog;
import android.view.Window;
import com.facebook.widget.popover.SimplePopoverFragment;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.U3y, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61314U3y {
    public void A00(float f) {
        Dialog A1L;
        Window window;
        SimplePopoverFragment simplePopoverFragment = ((AbstractC60448Tit) this).A00;
        if (simplePopoverFragment.A00 != 0 || (A1L = simplePopoverFragment.A1L()) == null || (window = A1L.getWindow()) == null) {
            return;
        }
        window.setDimAmount((1.0f - f) * 0.7f);
    }
}
