package X;

import com.facebook.messaging.model.threads.ThreadParticipant;
import java.util.Comparator;

/* renamed from: X.2YG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2YG implements Comparator {
    public static final C2YG A00 = new C2YG();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        ThreadParticipant threadParticipant = (ThreadParticipant) obj;
        ThreadParticipant threadParticipant2 = (ThreadParticipant) obj2;
        C65054Vlt.A17(threadParticipant, 0);
        C65054Vlt.A17(threadParticipant2, 1);
        return Long.compare(threadParticipant.A03, threadParticipant2.A03);
    }
}
