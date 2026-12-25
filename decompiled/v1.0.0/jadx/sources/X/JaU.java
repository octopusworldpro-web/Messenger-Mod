package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.Comparator;

/* loaded from: classes8.dex */
public final class JaU implements Comparator {
    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        ThreadSummary threadSummary = (ThreadSummary) obj;
        ThreadSummary threadSummary2 = (ThreadSummary) obj2;
        C65054Vlt.A13(threadSummary);
        C65054Vlt.A14(threadSummary2);
        long j = threadSummary.A0M;
        long j2 = threadSummary2.A0M;
        if (j > j2) {
            return -1;
        }
        if (j2 > j) {
            return 1;
        }
        return threadSummary.A0f.toString().compareTo(threadSummary2.A0f.toString());
    }
}
