package X;

import com.facebook.messaging.model.threads.ThreadParticipant;
import java.util.Comparator;

/* renamed from: X.SJf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57162SJf implements Comparator {
    public static final C57162SJf A00 = new C57162SJf();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        ThreadParticipant threadParticipant = (ThreadParticipant) obj;
        ThreadParticipant threadParticipant2 = (ThreadParticipant) obj2;
        C65054Vlt.A16(threadParticipant);
        String str = threadParticipant.A05.A09.A00;
        C65054Vlt.A16(threadParticipant2);
        String str2 = threadParticipant2.A05.A09.A00;
        if (str == null || str2 == null) {
            return 0;
        }
        return str.compareTo(str2);
    }
}
