package X;

import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;

/* renamed from: X.S8y, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56896S8y implements Runnable {
    public static final String __redex_internal_original_name = "MediaViewFragment$videoPlaybackDelayRunnable$1";
    public final /* synthetic */ MediaViewFragment A00;

    public RunnableC56896S8y(MediaViewFragment mediaViewFragment) {
        this.A00 = mediaViewFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MediaViewFragment mediaViewFragment = this.A00;
        MediaViewFragment.A0h(mediaViewFragment, false);
        MediaViewFragment.A0N(mediaViewFragment);
        RLG rlg = mediaViewFragment.A0J;
        if (rlg == null) {
            C65054Vlt.A1C("mediaViewPagerController");
            throw C0PS.createAndThrow();
        }
        rlg.A04();
        MediaViewFragment.A0M(mediaViewFragment);
        C54424QwS c54424QwS = mediaViewFragment.A0d;
        if (c54424QwS != null) {
            c54424QwS.A00(true);
        }
    }
}
