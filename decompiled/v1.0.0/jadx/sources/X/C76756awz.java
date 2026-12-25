package X;

import android.os.IBinder;
import com.meta.wearable.acdc.common.binderclient.BinderClient;

/* renamed from: X.awz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76756awz implements IBinder.DeathRecipient {
    public final int $t;
    public final Object A00;

    public C76756awz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        switch (this.$t) {
            case 0:
                AbstractC71803Yog.A1O(AnonymousClass001.A0Y("Binder died"), (C4I3) this.A00);
                break;
            case 1:
                BinderClient binderClient = (BinderClient) this.A00;
                binderClient.A02.w(binderClient.A03, "Remote process died, clearing cached service");
                binderClient.A08 = null;
                break;
            default:
                C117325si.A00.e("MwaLinkLeaseClient", "MWA binder service died.");
                ((C74517aBg) this.A00).A05.invoke();
                break;
        }
    }
}
