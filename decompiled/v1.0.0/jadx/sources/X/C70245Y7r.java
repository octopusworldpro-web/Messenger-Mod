package X;

import com.facebook.papaya.client.engine.batch.FederatedAnalyticsWorker;

/* renamed from: X.Y7r, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70245Y7r implements InterfaceC80676c83 {
    public final int $t;

    public C70245Y7r(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                str = FederatedAnalyticsWorker.TAG;
                break;
            case 1:
                C65054Vlt.A13(th);
                str = com.facebook.papaya.client.engine.lightweight.FederatedAnalyticsWorker.TAG;
                break;
            default:
                return;
        }
        C15700sj.A0H(str, "Background worker schedule failed", th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
    }
}
