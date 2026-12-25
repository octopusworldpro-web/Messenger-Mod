package X;

import androidx.fragment.app.FragmentActivity;

/* renamed from: X.bhd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79194bhd implements Runnable {
    public static final String __redex_internal_original_name = "ChannelRepliesToggleFragment$checkCreatorEligibility$1$1";
    public final /* synthetic */ C0Q A00;
    public final /* synthetic */ boolean A01;

    public RunnableC79194bhd(C0Q c0q, boolean z) {
        this.A01 = z;
        this.A00 = c0q;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.A01;
        C0Q c0q = this.A00;
        if (z) {
            C0Q.A01(c0q);
            return;
        }
        FragmentActivity activity = c0q.getActivity();
        if (activity != null) {
            activity.onBackPressed();
        }
    }
}
