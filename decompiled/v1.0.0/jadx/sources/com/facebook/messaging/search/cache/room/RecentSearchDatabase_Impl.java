package com.facebook.messaging.search.cache.room;

import X.AnonymousClass001;
import X.C25091Tg;
import X.C45569MvF;
import X.C48045Nx4;
import X.PQW;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes10.dex */
public final class RecentSearchDatabase_Impl extends RecentSearchDatabase {
    public volatile C48045Nx4 A00;

    @Override // X.C3HT
    public C25091Tg A03() {
        return new C25091Tg(this, new HashMap(0), new HashMap(0), "recent_searches");
    }

    @Override // X.C3HT
    public /* bridge */ /* synthetic */ PQW A04() {
        return new C45569MvF(this);
    }

    @Override // X.C3HT
    public List A08() {
        return AnonymousClass001.A11();
    }

    @Override // X.C3HT
    public Map A0A() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put(C48045Nx4.class, Collections.EMPTY_LIST);
        return A14;
    }

    @Override // X.C3HT
    public Set A0C() {
        return AnonymousClass001.A15();
    }
}
