package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;

/* loaded from: classes9.dex */
public final class LK3 {
    public C13Y A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    public void A00(ThreadKey threadKey) {
        C3B6 A0T;
        C48642ex A07;
        int A03;
        MailboxCallback mic;
        if (threadKey.A1J()) {
            C28N c28n = (C28N) AbstractC213519w.A0l(this.A02);
            long j = threadKey.A01;
            A0T = AbstractC213519w.A0T(c28n, 0);
            A07 = AbstractC61763Ao.A07(A0T);
            A03 = AbstractC61763Ao.A02(A07, "runTamClientThreadUnmute");
            mic = new MIN(A07, c28n, A03, 26, j);
        } else {
            MailboxFeature A0s = KDB.A0s(this.A01);
            String A00 = C177468p4.A00(threadKey, this.A03);
            A0T = AbstractC213519w.A0T(A0s, 0);
            A07 = AbstractC61763Ao.A07(A0T);
            A03 = AbstractC61763Ao.A03(A07, "unmuteThreadWithThreadIdentifier");
            mic = new MIC(A0s, A07, A00, A03, 2);
        }
        AbstractC213519w.A1X(C3B6.A02(A07, A0T, mic), A03);
    }

    public void A01(ThreadKey threadKey, long j, boolean z) {
        C3B6 A0T;
        C48642ex A07;
        int A02;
        MailboxCallback mif;
        if (!threadKey.A1J()) {
            C39812KEb.A02(((C91034gO) AbstractC213519w.A0l(this.A01)).A0L(C177468p4.A00(threadKey, this.A03), z ? null : KDC.A0z(j), 0), threadKey, 100);
            return;
        }
        if (z) {
            C28N c28n = (C28N) AbstractC213519w.A0l(this.A02);
            long j2 = threadKey.A01;
            A0T = AbstractC213519w.A0T(c28n, 0);
            A07 = AbstractC61763Ao.A07(A0T);
            A02 = AbstractC61763Ao.A02(A07, "runTamClientThreadMuteIndefinitely");
            mif = new MIN(A07, c28n, A02, 25, j2);
        } else {
            long A072 = (j * 1000) - AbstractC213819z.A07(this.A00);
            C28N c28n2 = (C28N) AbstractC213519w.A0l(this.A02);
            long j3 = threadKey.A01;
            A0T = AbstractC213519w.A0T(c28n2, 0);
            A07 = AbstractC61763Ao.A07(A0T);
            A02 = AbstractC61763Ao.A02(A07, "runTamClientThreadMuteUntil");
            mif = new MIF(A07, c28n2, A02, 8, j3, A072);
        }
        AbstractC213519w.A1X(C3B6.A02(A07, A0T, mif), A02);
    }
}
