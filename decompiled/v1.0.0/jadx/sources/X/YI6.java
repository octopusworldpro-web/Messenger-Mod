package X;

import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.widget.listview.BetterListView;

/* loaded from: classes13.dex */
public final class YI6 implements Runnable {
    public static final String __redex_internal_original_name = "BetterListView$init$2";
    public final /* synthetic */ BetterListView A00;

    public YI6(BetterListView betterListView) {
        this.A00 = betterListView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BetterListView betterListView = this.A00;
        InterfaceC14320qL interfaceC14320qL = betterListView.A04;
        if (interfaceC14320qL != null) {
            long now = interfaceC14320qL.now();
            if (betterListView.A01 != 0) {
                long j = betterListView.A02 + CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                if (now >= j) {
                    betterListView.A01 = 0;
                    ((C22011Db) AbstractC213519w.A0l(betterListView.A0F)).A01(betterListView);
                } else {
                    betterListView.postDelayed(betterListView.A07, j - now);
                }
            }
        }
    }
}
