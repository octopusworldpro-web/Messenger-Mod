package X;

import android.view.KeyEvent;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.concurrent.ScheduledFuture;

/* renamed from: X.eFQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87648eFQ implements TextView.OnEditorActionListener {
    public WeakReference A00;

    @Override // android.widget.TextView.OnEditorActionListener
    public boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 3) {
            return false;
        }
        e94 e94Var = (e94) this.A00.get();
        if (e94Var == null) {
            return true;
        }
        ScheduledFuture scheduledFuture = e94Var.A0Q;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            e94Var.A0Q = null;
        }
        e94.A06(e94Var, false, false);
        return true;
    }
}
