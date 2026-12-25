package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.browser.lite.iabextensions.views.FbExpandableFooterView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;
import com.facebook.widget.text.BetterEditTextView;

/* renamed from: X.Xko, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnTouchListenerC69193Xko implements View.OnTouchListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public ViewOnTouchListenerC69193Xko(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj3;
        this.A02 = obj2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (this.$t == 0) {
            if (((View) this.A01).getHeight() < ((View) this.A00).getHeight()) {
                return false;
            }
            FbExpandableFooterView fbExpandableFooterView = (FbExpandableFooterView) this.A02;
            C65054Vlt.A16(motionEvent);
            FbExpandableFooterView.A0B(motionEvent, fbExpandableFooterView);
            return false;
        }
        BetterEditTextView betterEditTextView = (BetterEditTextView) this.A00;
        if (betterEditTextView.isFocused()) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            AbstractC68973XfV.A0A((MsgrQuicksnapComposerFragment) this.A02);
            return false;
        }
        if (action != 1) {
            return false;
        }
        view.performClick();
        AbstractC68973XfV.A0E((MsgrQuicksnapComposerFragment) this.A02, (MsgrQuicksnapCornerArcCaptionView) this.A01, betterEditTextView);
        return false;
    }
}
