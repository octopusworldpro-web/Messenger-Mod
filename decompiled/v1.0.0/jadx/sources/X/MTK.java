package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;

/* loaded from: classes9.dex */
public final class MTK implements Runnable {
    public static final String __redex_internal_original_name = "CommunityTabIntentHandlerDelegate$scheduleThreadSummaryObserverTimeoutRemoval$1";
    public final /* synthetic */ LiveData A00;
    public final /* synthetic */ Observer A01;
    public final /* synthetic */ InterfaceC44521MdI A02;

    public MTK(LiveData liveData, Observer observer, InterfaceC44521MdI interfaceC44521MdI) {
        this.A00 = liveData;
        this.A01 = observer;
        this.A02 = interfaceC44521MdI;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.removeObserver(this.A01);
        this.A02.FaR(null);
    }
}
