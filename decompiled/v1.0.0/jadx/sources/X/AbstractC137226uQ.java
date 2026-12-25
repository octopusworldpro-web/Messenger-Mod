package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.6uQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC137226uQ {
    public static final C02460Cn A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A17(fbUserSession, 2);
        AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929);
        ImmutableList immutableList = threadSummary.A17;
        if (immutableList != null) {
            ArrayList arrayList = new ArrayList(immutableList instanceof Collection ? immutableList.size() : 10);
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
                if (threadParticipant == null) {
                    C65054Vlt.A0k();
                } else {
                    UserKey userKey = threadParticipant.A05.A0F;
                    arrayList.add(userKey == null ? null : anonymousClass230.A00.get(userKey));
                }
            }
            return A01(arrayList);
        }
        C65054Vlt.A19(immutableList, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C02460Cn A01(List list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            User user = (User) it.next();
            if (user != null) {
                if (user.A00() != EnumC44682Qs.A04) {
                    arrayList.add(user);
                }
                if (C137236uR.A00(user)) {
                    arrayList2.add(user);
                }
            }
        }
        return new C02460Cn(arrayList, arrayList2);
    }
}
