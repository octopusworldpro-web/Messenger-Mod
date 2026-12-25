package X;

import com.facebook.messaging.reels.dal.MsysUnreadReelsLoader;

/* loaded from: classes11.dex */
public final class S9S implements Runnable {
    public static final String __redex_internal_original_name = "MsysUnreadReelsLoader$startWithCriticalPathAware$criticalPathTask$1";
    public final /* synthetic */ MsysUnreadReelsLoader A00;

    public S9S(MsysUnreadReelsLoader msysUnreadReelsLoader) {
        this.A00 = msysUnreadReelsLoader;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsysUnreadReelsLoader msysUnreadReelsLoader = this.A00;
        msysUnreadReelsLoader.A06.set(C1FN.A05(new MXQ(msysUnreadReelsLoader, null, 23), C1EJ.A0A()));
    }
}
