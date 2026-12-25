package com.meta.mdcore.mutation.persistence.database;

import X.C25091Tg;
import X.C45150MnU;
import X.C5OO;
import X.PQW;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes4.dex */
public final class MDCoreMutationDatabase_Impl extends MDCoreMutationDatabase {
    public volatile C5OO A00;

    @Override // X.C3HT
    public C25091Tg A03() {
        return new C25091Tg(this, new HashMap(0), new HashMap(0), "mutations");
    }

    @Override // X.C3HT
    public /* bridge */ /* synthetic */ PQW A04() {
        return new C45150MnU(this);
    }

    @Override // X.C3HT
    public List A08() {
        return new ArrayList();
    }

    @Override // X.C3HT
    public Map A0A() {
        HashMap hashMap = new HashMap();
        hashMap.put(C5OO.class, Collections.EMPTY_LIST);
        return hashMap;
    }

    @Override // X.C3HT
    public Set A0C() {
        return new HashSet();
    }
}
