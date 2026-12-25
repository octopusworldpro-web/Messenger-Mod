package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.presence.plugins.core.groupthreadsubtitledata.GroupThreadSubtitleData;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.DaV, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26540DaV implements C8Bx {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C26540DaV(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C8Bx
    public final void FgK(C38Z c38z, UserKey userKey) {
        ThreadKey threadKey;
        if (this.$t == 0) {
            C65054Vlt.A14(c38z);
            ((GroupThreadSubtitleData) this.A00).A02.A02(c38z);
            return;
        }
        C65054Vlt.A17(c38z, 1);
        AnonymousClass750 anonymousClass750 = (AnonymousClass750) this.A00;
        ThreadSummary threadSummary = anonymousClass750.A01;
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1T()) {
            if (anonymousClass750.A05 == c38z && !AnonymousClass001.A1T(AbstractC213519w.A0l(anonymousClass750.A0B))) {
                return;
            }
            anonymousClass750.A05 = c38z;
            ((C33921p2) AbstractC213519w.A0l(anonymousClass750.A0A)).A01("canonical_new_presence_push");
        }
        anonymousClass750.A02();
    }
}
