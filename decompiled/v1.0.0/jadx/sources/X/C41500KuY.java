package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.KuY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41500KuY extends AbstractC42348LXy {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41500KuY(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C42557LfB c42557LfB, ThreadSummary threadSummary, String str) {
        super(c42557LfB, str);
        this.$t = 2;
        this.A03 = c42557LfB;
        this.A00 = fbUserSession;
        this.A02 = threadSummary;
        this.A01 = abstractC06590Wk;
        C65054Vlt.A16(str);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41500KuY(FbUserSession fbUserSession, C42946LoG c42946LoG, C42557LfB c42557LfB, ThreadSummary threadSummary, String str, int i) {
        super(c42557LfB, str);
        this.$t = i;
        this.A03 = c42557LfB;
        this.A00 = fbUserSession;
        this.A02 = threadSummary;
        this.A01 = c42946LoG;
        C65054Vlt.A16(str);
    }
}
