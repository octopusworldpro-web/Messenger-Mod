package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.9hd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC194619hd {
    public static final ImmutableList A00(ThreadSummary threadSummary) {
        ImmutableList.Builder builder = new ImmutableList.Builder();
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (ThreadKey.A0u(threadKey)) {
            linkedHashSet.add(UserKey.A00(Long.valueOf(threadKey.A02)));
        }
        AbstractC27097DkO it = threadSummary.A17.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            linkedHashSet.add(((ThreadParticipant) it.next()).A05.A0F);
        }
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            builder.add(it2.next());
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }
}
