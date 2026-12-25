package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.Comparator;

/* renamed from: X.44j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C814944j implements Comparator {
    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        ThreadSummary threadSummary = (ThreadSummary) obj;
        ThreadSummary threadSummary2 = (ThreadSummary) obj2;
        C65054Vlt.A13(threadSummary);
        C65054Vlt.A14(threadSummary2);
        long j = threadSummary.A0L;
        long j2 = threadSummary2.A0L;
        if (j > j2) {
            return -1;
        }
        if (j2 > j) {
            return 1;
        }
        return threadSummary.A0f.toString().compareTo(threadSummary2.A0f.toString());
    }
}
