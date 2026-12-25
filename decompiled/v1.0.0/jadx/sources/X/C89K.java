package X;

import com.facebook.messaging.livelocation.bindings.msys.MsysLiveLocationSharingRepository;
import com.facebook.messaging.search.nullstate.prefetch.ReelsFetcherAppJob;
import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.meta.mdcore.resnapshot.MDCoreResnapshotHandler;
import com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl;

/* renamed from: X.89K, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C89K extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89K(C4I3 c4i3) {
        super(c4i3);
        this.$t = 3;
    }

    public static Object A01(Object obj, C89K c89k) {
        c89k.A04 = obj;
        c89k.A01 |= Integer.MIN_VALUE;
        return c89k.A05;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((MsysLiveLocationSharingRepository) A01(obj, this)).A00(null, this, 0);
            case 1:
                return ReelsFetcherAppJob.A00(null, (ReelsFetcherAppJob) A01(obj, this), this);
            case 2:
                return ((SearchPersistentStoreSync) A01(obj, this)).A0K(null, null, this, 0);
            case 3:
                this.A05 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return MDCoreResnapshotHandler.A02(null, null, null, this, 0);
            case 4:
                return ((MDCoreSubscriptionServiceImpl) A01(obj, this)).A03(0, this);
            default:
                return C114185lO.A06(this, null, (C114185lO) A01(obj, this), null, 0);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89K(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }
}
