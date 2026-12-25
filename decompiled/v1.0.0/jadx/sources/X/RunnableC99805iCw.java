package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.facebook.litho.LithoView;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;

/* renamed from: X.iCw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99805iCw implements Runnable {
    public static final String __redex_internal_original_name = "FriendStatusViewerDelegate$showReplyKeyboard$1";
    public final /* synthetic */ FriendStatusViewerDelegate A00;

    public RunnableC99805iCw(FriendStatusViewerDelegate friendStatusViewerDelegate) {
        this.A00 = friendStatusViewerDelegate;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View findFocus;
        FriendStatusViewerDelegate friendStatusViewerDelegate = this.A00;
        java.util.Set set = FriendStatusViewerDelegate.A19;
        LithoView lithoView = friendStatusViewerDelegate.A0D;
        if (lithoView != null) {
            lithoView.requestFocus();
        }
        LithoView lithoView2 = friendStatusViewerDelegate.A0D;
        if (lithoView2 == null || (findFocus = lithoView2.findFocus()) == null) {
            return;
        }
        InputMethodManager inputMethodManager = friendStatusViewerDelegate.A03;
        if (inputMethodManager == null) {
            AbstractC92360fap.A1D();
            throw C0PS.createAndThrow();
        }
        inputMethodManager.showSoftInput(findFocus, 1);
    }
}
