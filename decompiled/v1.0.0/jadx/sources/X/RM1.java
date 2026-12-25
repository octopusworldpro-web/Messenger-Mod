package X;

import com.facebook.messaging.inboxfolders.model.GroupRestrictionData;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes11.dex */
public final class RM1 {
    public static final void A00(ThreadSummary threadSummary, C54369QvB c54369QvB) {
        C71583jM A0L = AbstractC51771PlN.A0L(new GroupRestrictionData(true, false), new C72663lZ());
        A0L.A00 = threadSummary.A0f;
        String str = threadSummary.A1o;
        if (str == null) {
            str = "";
        }
        A0L.A06 = str;
        c54369QvB.A0O.invoke(new C71883ju(A0L));
    }
}
