package X;

import androidx.viewpager.widget.ViewPager;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;

/* loaded from: classes12.dex */
public final class V5J implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerFragment$scheduleAutoAdvanceAfterReply$runnable$1";
    public final /* synthetic */ MontageViewerFragment A00;

    public V5J(MontageViewerFragment montageViewerFragment) {
        this.A00 = montageViewerFragment;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002f, code lost:
    
        if (r0.A06() != false) goto L19;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        MontageViewerFragment montageViewerFragment = this.A00;
        if (montageViewerFragment.isAdded()) {
            if (montageViewerFragment.A0F == C2r0.A05 && montageViewerFragment.A00 < 0.5f) {
                C58263SmR A0B = MontageViewerFragment.A0B(montageViewerFragment);
                if (A0B != null) {
                    A0B.A1w();
                    return;
                }
                return;
            }
            SmM smM = montageViewerFragment.A0G;
            MontageBucket montageBucket = smM != null ? smM.A01 : null;
            boolean z = false;
            boolean z2 = montageBucket != null;
            C58341Sns c58341Sns = montageViewerFragment.A0P;
            if (c58341Sns != null) {
                AbstractC58483SqM abstractC58483SqM = montageViewerFragment.A0R;
                if (abstractC58483SqM == null) {
                    C65054Vlt.A1C("viewPager");
                    throw C0PS.createAndThrow();
                }
                if (c58341Sns.A07(((ViewPager) abstractC58483SqM).A02 + 1) != null) {
                    z = true;
                }
            }
            if (z2 || z) {
                MontageViewerFragment.A0s(montageViewerFragment, C0PC.A07);
            }
        }
    }
}
