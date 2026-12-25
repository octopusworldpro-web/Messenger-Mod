package com.facebook.pushlite.persistence;

import X.C25091Tg;
import X.C45150MnU;
import X.C6NH;
import X.C6NI;
import X.C6NJ;
import X.PQW;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes4.dex */
public final class PushNotificationsDatabase_Impl extends PushNotificationsDatabase {
    public volatile C6NI A00;
    public volatile C6NH A01;
    public volatile C6NJ A02;

    @Override // X.C3HT
    public C25091Tg A03() {
        return new C25091Tg(this, new HashMap(0), new HashMap(0), "chat_thread_metadata", "chat_thread_suppressed_notifs", "chat_thread_iris_metadata");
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
        List list = Collections.EMPTY_LIST;
        hashMap.put(C6NH.class, list);
        hashMap.put(C6NI.class, list);
        hashMap.put(C6NJ.class, list);
        return hashMap;
    }

    @Override // X.C3HT
    public Set A0C() {
        return new HashSet();
    }
}
