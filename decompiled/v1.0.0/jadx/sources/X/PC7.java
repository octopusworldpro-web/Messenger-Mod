package X;

import com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchRepository;
import com.facebook.messaging.search.repository.remote.threads.SearchSyncRemoteThreadsFetcher;

/* loaded from: classes10.dex */
public final class PC7 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public boolean A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PC7(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A02 |= Integer.MIN_VALUE;
        Object obj2 = this.A07;
        return i != 0 ? SearchSyncRemoteThreadsFetcher.A00(null, (SearchSyncRemoteThreadsFetcher) obj2, null, this, 0, 0) : FtsThreadsFetchRepository.A01((FtsThreadsFetchRepository) obj2, null, this, 0, 0, false);
    }
}
