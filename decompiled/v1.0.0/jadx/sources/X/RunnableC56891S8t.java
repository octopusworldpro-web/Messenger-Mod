package X;

import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;

/* renamed from: X.S8t, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56891S8t implements Runnable {
    public static final String __redex_internal_original_name = "MediaViewFragment$disappearingMediaExpiryRunnable$1";
    public final /* synthetic */ MediaViewFragment A00;

    public RunnableC56891S8t(MediaViewFragment mediaViewFragment) {
        this.A00 = mediaViewFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MediaViewFragment.A0g(this.A00, false);
    }
}
