package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.KuX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41499KuX extends AbstractC42348LXy {
    public final int $t = 0;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41499KuX(AbstractC06590Wk abstractC06590Wk, C42557LfB c42557LfB, ThreadSummary threadSummary, InterfaceC57865Sfj interfaceC57865Sfj, String str) {
        super(c42557LfB, str);
        this.A00 = abstractC06590Wk;
        this.A01 = threadSummary;
        this.A02 = interfaceC57865Sfj;
        C65054Vlt.A16(str);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41499KuX(FbUserSession fbUserSession, C42557LfB c42557LfB, ThreadSummary threadSummary, String str) {
        super(c42557LfB, str);
        this.A02 = c42557LfB;
        this.A00 = fbUserSession;
        this.A01 = threadSummary;
        C65054Vlt.A16(str);
    }
}
