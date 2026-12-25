package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.bkj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79386bkj implements Runnable {
    public static final String __redex_internal_original_name = "DailyGameChallengeGroupRefreshEventHandler$scheduleRetry$runnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C9WQ A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;

    public RunnableC79386bkj(C9WQ c9wq, ThreadKey threadKey, String str, String str2, String str3, int i, boolean z) {
        this.A01 = c9wq;
        this.A03 = str;
        this.A02 = threadKey;
        this.A05 = str2;
        this.A04 = str3;
        this.A00 = i;
        this.A06 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9WQ c9wq = this.A01;
        java.util.Set set = C9WQ.A05;
        java.util.Map map = c9wq.A04;
        String str = this.A03;
        map.remove(str);
        ThreadKey threadKey = this.A02;
        String str2 = this.A05;
        String str3 = this.A04;
        int i = this.A00 + 1;
        boolean z = this.A06;
        if (C9WQ.A05.add(str)) {
            RSz.A00(c9wq.A03, new RSz(), str, new C80220bzv(c9wq, threadKey, str, str2, str3, i, z));
        }
    }
}
