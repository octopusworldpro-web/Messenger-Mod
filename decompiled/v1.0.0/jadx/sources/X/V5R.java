package X;

import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V5R implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerPageFragment$muteUserStory$dismissRunnable$1";
    public final /* synthetic */ C58263SmR A00;

    public V5R(C58263SmR c58263SmR) {
        this.A00 = c58263SmR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58263SmR c58263SmR = this.A00;
        MontageViewerFragment montageViewerFragment = c58263SmR.A0P;
        MontageBucket montageBucket = c58263SmR.A0K;
        if (montageViewerFragment == null || montageBucket == null) {
            return;
        }
        long j = montageBucket.A01.A00;
        Integer num = C0PC.A1M;
        C61681UIr c61681UIr = new C61681UIr();
        c61681UIr.A00 = num;
        c61681UIr.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MontageViewerFragment.A0W(c61681UIr, montageViewerFragment, j, false);
    }
}
