package X;

import android.view.View;
import com.facebook.messaging.threadlist.threaditemmenu.preview.InboxThreadPreviewDialogFragment;

/* loaded from: classes13.dex */
public final class YLE implements Runnable {
    public static final String __redex_internal_original_name = "InboxThreadPreviewDialogFragment$attachThreadView$rehide$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ InboxThreadPreviewDialogFragment A01;

    public YLE(View view, InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment) {
        this.A01 = inboxThreadPreviewDialogFragment;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View A03;
        InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment = this.A01;
        inboxThreadPreviewDialogFragment.A0F = null;
        inboxThreadPreviewDialogFragment.A04 = null;
        if (inboxThreadPreviewDialogFragment.A0O || inboxThreadPreviewDialogFragment.A0R || inboxThreadPreviewDialogFragment.mView != this.A00 || (A03 = InboxThreadPreviewDialogFragment.A03(inboxThreadPreviewDialogFragment)) == null) {
            return;
        }
        A03.setAlpha(0.0f);
    }
}
