package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.search.cache.room.RecentSearchDatabase;
import com.facebook.messaging.search.cache.room.RecentSearchDatabase_Impl;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OTj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48858OTj {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    public static final C55042RHo A00(C48858OTj c48858OTj) {
        return (C55042RHo) c48858OTj.A01.DrS();
    }

    public static final C48045Nx4 A01(C48858OTj c48858OTj) {
        RecentSearchDatabase recentSearchDatabase;
        C48045Nx4 c48045Nx4;
        C48046Nx5 c48046Nx5 = (C48046Nx5) c48858OTj.A04.DrS();
        Application A00 = AbstractC06760Xh.A00();
        synchronized (c48046Nx5) {
            recentSearchDatabase = c48046Nx5.A01;
            if (recentSearchDatabase == null) {
                C1RE A002 = C1RD.A00(AbstractC27618Dvy.A0B(A00), RecentSearchDatabase.class, C0PJ.A0c("recent_search_database_", ((FbUserSessionImpl) c48046Nx5.A00).A02));
                A002.A02 = C0PC.A0C;
                recentSearchDatabase = (RecentSearchDatabase) A002.A00();
            }
            c48046Nx5.A01 = recentSearchDatabase;
        }
        RecentSearchDatabase_Impl recentSearchDatabase_Impl = (RecentSearchDatabase_Impl) recentSearchDatabase;
        if (recentSearchDatabase_Impl.A00 != null) {
            return recentSearchDatabase_Impl.A00;
        }
        synchronized (recentSearchDatabase_Impl) {
            if (recentSearchDatabase_Impl.A00 == null) {
                C48045Nx4 c48045Nx42 = new C48045Nx4();
                c48045Nx42.A01 = recentSearchDatabase_Impl;
                c48045Nx42.A00 = new C45568Mv9(c48045Nx42, 0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                recentSearchDatabase_Impl.A00 = c48045Nx42;
            }
            c48045Nx4 = recentSearchDatabase_Impl.A00;
        }
        return c48045Nx4;
    }

    public final void A02(long j, int i, int i2, long j2) {
        AbstractC213519w.A16(this.A03).execute(new P60(this, i, i2, j, j2));
    }

    public final void A03(C55266RTz c55266RTz, String str) {
        C65054Vlt.A14(str);
        AbstractC213519w.A16(this.A03).execute(new SG4(c55266RTz, this, str));
    }

    public final void A04(List list) {
        C65054Vlt.A13(list);
        AbstractC213519w.A16(this.A03).execute(new RunnableC50396P4m(this, list));
    }
}
