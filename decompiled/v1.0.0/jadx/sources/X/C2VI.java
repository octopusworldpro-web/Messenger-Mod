package X;

import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.google.common.base.MoreObjects;

/* renamed from: X.2VI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2VI {
    public static final C2VI A05 = A00(DataFetchDisposition.A0H, ThreadsCollection.A03, C2VK.A03, 0);
    public final long A00;
    public final DataFetchDisposition A01;
    public final ThreadsCollection A02;
    public final C2VK A03;
    public final java.util.Map A04;

    public C2VI(DataFetchDisposition dataFetchDisposition, ThreadsCollection threadsCollection, C2VK c2vk, java.util.Map map, long j) {
        this.A02 = threadsCollection;
        this.A00 = j;
        this.A03 = c2vk;
        this.A01 = dataFetchDisposition;
        this.A04 = map;
    }

    public static final C2VI A00(DataFetchDisposition dataFetchDisposition, ThreadsCollection threadsCollection, C2VK c2vk, long j) {
        C65054Vlt.A17(c2vk, 2);
        return new C2VI(dataFetchDisposition, threadsCollection, c2vk, C92366faw.A00, j);
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("dataSource", this.A01.A07);
        stringHelper.add("lastUpdatedTimeMs", this.A00);
        stringHelper.add("threadsCollection", this.A02);
        return AbstractC213519w.A0u(stringHelper);
    }
}
