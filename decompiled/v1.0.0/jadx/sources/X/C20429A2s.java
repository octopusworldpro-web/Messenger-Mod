package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.A2s, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20429A2s {
    public final InterfaceC07450cF A00 = new C23906Bqp(AbstractC06760Xh.A00(), 2);

    public final String A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        if (C2XQ.A09(threadSummary)) {
            String str = threadSummary.A1o;
            if (str == null) {
                throw AnonymousClass001.A0R("Thread name cannot be null at this point");
            }
            return str;
        }
        C203119z9 A02 = ((C9z8) AbstractC21971Cx.A06(fbUserSession, 65896)).A02(threadSummary);
        if (A02 != null) {
            return ((C78B) this.A00.DrS()).A01(A02.A02);
        }
        throw AnonymousClass001.A0R("ThreadNameViewData should not be null when ThreadSummary is not null.");
    }
}
