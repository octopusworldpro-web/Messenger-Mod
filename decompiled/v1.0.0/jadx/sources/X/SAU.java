package X;

import com.facebook.messaging.search.lists.datasource.remote.PaginatedGraphqlSearchDataSource;

/* loaded from: classes11.dex */
public final class SAU implements Runnable {
    public static final String __redex_internal_original_name = "GraphqlMessageSearchThreadsController$retryServerPage$1";
    public final /* synthetic */ QY8 A00;

    public SAU(QY8 qy8) {
        this.A00 = qy8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        QY8 qy8 = this.A00;
        int i = QY8.A0S;
        if (!qy8.A0P || RWG.A06(qy8).A06()) {
            return;
        }
        if (!AbstractC51771PlN.A1Z(qy8.A06)) {
            qy8.A0R = true;
            RWG.A07(qy8, qy8.A0C);
            return;
        }
        qy8.A0P = false;
        qy8.A0R = false;
        qy8.A0Q = true;
        RWG.A07(qy8, qy8.A0C);
        if (qy8.A0B == null) {
            QY8.A02(qy8);
            return;
        }
        PaginatedGraphqlSearchDataSource A06 = RWG.A06(qy8);
        synchronized (A06) {
            z = A06.A05;
        }
        PaginatedGraphqlSearchDataSource.A02(RWG.A06(qy8), z ? C0PC.A0C : C0PC.A01);
    }
}
