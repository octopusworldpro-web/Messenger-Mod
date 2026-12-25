package X;

import com.facebook.presence.PresenceManagerV2;
import com.facebook.user.model.UserKey;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.Bpk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23844Bpk implements Runnable {
    public static final String __redex_internal_original_name = "PresenceManagerV2$queueAutoFetch$1";
    public final /* synthetic */ PresenceManagerV2 A00;

    public RunnableC23844Bpk(PresenceManagerV2 presenceManagerV2) {
        this.A00 = presenceManagerV2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PresenceManagerV2 presenceManagerV2 = this.A00;
        HashSet hashSet = new HashSet();
        java.util.Set set = presenceManagerV2.A0X;
        C65054Vlt.A0q(set);
        synchronized (set) {
            hashSet.addAll(set);
            set.clear();
        }
        presenceManagerV2.A0b.set(false);
        synchronized (set) {
            hashSet.addAll(set);
            set.clear();
        }
        if (hashSet.isEmpty()) {
            return;
        }
        hashSet.size();
        Iterator it = hashSet.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Object next = it.next();
            C65054Vlt.A0r(next);
            UserKey userKey = (UserKey) next;
            presenceManagerV2.A0A.A05(userKey, true);
            PresenceManagerV2.A07(presenceManagerV2, userKey);
        }
        PresenceManagerV2.A0K(presenceManagerV2, AbstractC65056Vlv.A1J(hashSet), ((C11710jz) presenceManagerV2.A0g.getValue()).A3i);
    }
}
