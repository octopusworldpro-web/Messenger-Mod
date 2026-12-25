package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* renamed from: X.A2z, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20433A2z {
    public static final int A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        String obj;
        InterfaceC57865Sfj A0X = ((C399222r) AbstractC21971Cx.A06(fbUserSession, 17207)).A0X(threadSummary);
        if (A0X.ClJ() == 0) {
            android.net.Uri Bu3 = A0X.Bu3(0, 0, 0);
            if (Bu3 == null || (obj = Bu3.toString()) == null) {
                return 0;
            }
            return obj.hashCode();
        }
        ImmutableList DpC = A0X.DpC(0, 0);
        C65054Vlt.A0r(DpC);
        int size = DpC.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i = C5N9.A08(DpC.toString(), i);
        }
        return i;
    }
}
