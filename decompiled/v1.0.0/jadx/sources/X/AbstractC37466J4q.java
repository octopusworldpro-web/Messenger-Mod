package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sync.delta.PrefetchedSyncData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.J4q, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37466J4q {
    public static PrefetchedSyncData A00(Bundle bundle, PrefetchedSyncData prefetchedSyncData) {
        ArrayList parcelableArrayList;
        Parcelable parcelable;
        if (bundle.containsKey("threadSummary") && bundle.containsKey("threadSummaries")) {
            C15700sj.A0F("PrefetchedSyncDataUtil", "bundle contains multiple updated thread summary keys");
        } else {
            if (bundle.containsKey("threadSummary") && (parcelable = bundle.getParcelable("threadSummary")) != null) {
                ThreadSummary[] threadSummaryArr = {(ThreadSummary) parcelable};
                ArrayList A12 = AnonymousClass001.A12(6);
                Collections.addAll(A12, threadSummaryArr);
                prefetchedSyncData = A01(prefetchedSyncData, A12);
            }
            if (bundle.containsKey("threadSummaries") && (parcelableArrayList = bundle.getParcelableArrayList("threadSummaries")) != null) {
                return A01(prefetchedSyncData, parcelableArrayList);
            }
        }
        return prefetchedSyncData;
    }

    public static PrefetchedSyncData A01(PrefetchedSyncData prefetchedSyncData, List list) {
        HashMap hashMap = new HashMap(prefetchedSyncData.A01);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ThreadSummary A0M = AbstractC213519w.A0M(it);
            ThreadKey threadKey = A0M.A0f;
            if (hashMap.containsKey(threadKey)) {
                hashMap.put(threadKey, A0M);
            }
        }
        ImmutableMap copyOf = ImmutableMap.copyOf((java.util.Map) hashMap);
        ImmutableList immutableList = prefetchedSyncData.A00;
        ImmutableSet immutableSet = prefetchedSyncData.A02;
        PrefetchedSyncData prefetchedSyncData2 = new PrefetchedSyncData();
        prefetchedSyncData2.A01 = copyOf;
        prefetchedSyncData2.A00 = immutableList;
        prefetchedSyncData2.A02 = immutableSet;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return prefetchedSyncData2;
    }
}
