package X;

import android.content.Context;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.messaging.threadlist.threaditemmenu.preview.InboxThreadPreviewDialogFragment;

/* loaded from: classes13.dex */
public final class WAy extends FrameLayout {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WAy(Context context, Object obj, int i) {
        super(context);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (this.$t != 0) {
            return super.dispatchKeyEvent(keyEvent);
        }
        C65054Vlt.A13(keyEvent);
        if (((InboxThreadPreviewDialogFragment) this.A00).A0O) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.$t != 0) {
            return super.dispatchTouchEvent(motionEvent);
        }
        C65054Vlt.A13(motionEvent);
        InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment = (InboxThreadPreviewDialogFragment) this.A00;
        if (!inboxThreadPreviewDialogFragment.A0O) {
            return true;
        }
        long downTime = motionEvent.getDownTime();
        long j = inboxThreadPreviewDialogFragment.A01;
        if (j == 0 || downTime > j) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        if (1 - this.$t != 0) {
            super.onMeasure(i, i2);
            return;
        }
        int A00 = C68692XZq.A00((C68692XZq) this.A00, 308);
        if (View.MeasureSpec.getMode(i) != 0) {
            A00 = AbstractC65049Vln.A05(i, A00);
        }
        super.onMeasure(AbstractC65049Vln.A04(A00), i2);
    }

    @Override // android.view.View
    public boolean performAccessibilityAction(int i, Bundle bundle) {
        if (this.$t != 0) {
            return super.performAccessibilityAction(i, bundle);
        }
        if (((InboxThreadPreviewDialogFragment) this.A00).A0O || i != 16) {
            return super.performAccessibilityAction(i, bundle);
        }
        return true;
    }
}
