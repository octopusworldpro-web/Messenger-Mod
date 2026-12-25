package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6uR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137236uR {
    public static final C137236uR A00 = new C137236uR();

    public static final boolean A00(User user) {
        Capabilities capabilities;
        return (user == null || (capabilities = user.A0t) == null || !capabilities.A00.get(66)) ? false : true;
    }

    @NeverInline
    public final boolean A01(ThreadSummary threadSummary, User user) {
        C65054Vlt.A17(threadSummary, 0);
        return A00(user) && ((C42528Le7) new C57762wR(116193).DrS()).A00(threadSummary, user);
    }
}
