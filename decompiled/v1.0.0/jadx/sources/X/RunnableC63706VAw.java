package X;

import androidx.lifecycle.LiveData;
import com.facebook.odml.ranking.appjob.VmPrefetchLifecycle;

/* renamed from: X.VAw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63706VAw implements Runnable {
    public static final String __redex_internal_original_name = "VmPrefetchLifecycle$unwatch$1";
    public final /* synthetic */ LiveData A00;
    public final /* synthetic */ VmPrefetchLifecycle A01;

    public RunnableC63706VAw(LiveData liveData, VmPrefetchLifecycle vmPrefetchLifecycle) {
        this.A00 = liveData;
        this.A01 = vmPrefetchLifecycle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.removeObserver(this.A01.A06);
    }
}
