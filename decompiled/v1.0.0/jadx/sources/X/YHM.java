package X;

import com.facebook.orca.threadview.ThreadViewActivity;

/* loaded from: classes13.dex */
public final class YHM implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewActivity$onBackPressed$runnableBackPress$1";
    public final /* synthetic */ ThreadViewActivity A00;

    public YHM(ThreadViewActivity threadViewActivity) {
        this.A00 = threadViewActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            ThreadViewActivity threadViewActivity = this.A00;
            if (threadViewActivity.A04) {
                super/*com.facebook.base.activity.FbFragmentActivity*/.onBackPressed();
                threadViewActivity.overridePendingTransition(2132279420, 2132279421);
            }
        } catch (Exception e) {
            C15700sj.A0H(AbstractC213419v.A00(1637), "Error while processing queued back button operation", e);
        }
    }
}
