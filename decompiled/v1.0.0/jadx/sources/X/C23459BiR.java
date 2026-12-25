package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.List;

/* renamed from: X.BiR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23459BiR {
    public final boolean A00(C23440Bi7 c23440Bi7) {
        List list = c23440Bi7.A0B;
        ThreadSummary threadSummary = c23440Bi7.A03;
        return ((C5Wr.A00(threadSummary) || list.isEmpty() || C2XQ.A0J(threadSummary) || ((D35) list.get(0)).A02 != null) && c23440Bi7.A08.isEmpty()) ? false : true;
    }
}
