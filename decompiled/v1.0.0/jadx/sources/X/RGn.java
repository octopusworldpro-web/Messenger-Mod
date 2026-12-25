package X;

import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;

/* loaded from: classes11.dex */
public final class RGn {
    public final /* synthetic */ MediaViewFragment A00;

    public RGn(MediaViewFragment mediaViewFragment) {
        this.A00 = mediaViewFragment;
    }

    public void A00() {
        MediaViewFragment mediaViewFragment = this.A00;
        if (mediaViewFragment.A0d != null) {
            RLG rlg = mediaViewFragment.A0J;
            if (rlg == null) {
                C65054Vlt.A1C("mediaViewPagerController");
                throw C0PS.createAndThrow();
            }
            if (rlg.A0A.A0V) {
                MediaViewFragment.A0h(mediaViewFragment, false);
                MediaViewFragment.A0N(mediaViewFragment);
                RLG rlg2 = mediaViewFragment.A0J;
                if (rlg2 == null) {
                    C65054Vlt.A1C("mediaViewPagerController");
                    throw C0PS.createAndThrow();
                }
                rlg2.A04();
                MediaViewFragment.A0M(mediaViewFragment);
                C54424QwS c54424QwS = mediaViewFragment.A0d;
                if (c54424QwS != null) {
                    c54424QwS.A00(true);
                    return;
                }
                return;
            }
            MediaViewFragment.A0h(mediaViewFragment, true);
            MediaViewFragment.A0W(mediaViewFragment);
            RLG rlg3 = mediaViewFragment.A0J;
            if (rlg3 == null) {
                C65054Vlt.A1C("mediaViewPagerController");
                throw C0PS.createAndThrow();
            }
            rlg3.A05();
            MediaViewFragment.A0V(mediaViewFragment);
            C54424QwS c54424QwS2 = mediaViewFragment.A0d;
            if (c54424QwS2 != null) {
                c54424QwS2.A00(false);
            }
            MediaViewFragment.A0T(mediaViewFragment);
        }
    }
}
