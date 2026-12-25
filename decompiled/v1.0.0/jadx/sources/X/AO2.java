package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes5.dex */
public final class AO2 {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final FbUserSession A04;
    public final C13Y A05;

    public AO2(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 49414);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 66801);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 66799);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17165);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 66260);
    }

    public static final C134046oR A00(AO2 ao2) {
        return (C134046oR) AbstractC213519w.A0l(ao2.A05);
    }

    public final SettableFuture A01(ThreadKey threadKey, MailboxCallback mailboxCallback) {
        C65054Vlt.A17(threadKey, 0);
        SettableFuture settableFuture = new SettableFuture();
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        long A0x = threadKey.A0x();
        ((C38391yE) DrS).A03(new JPN(2, mailboxCallback, threadKey, this, settableFuture), Integer.valueOf(ThreadKey.A00(threadKey.A07)), A0x);
        return settableFuture;
    }

    public final void A02(long j) {
        C28N A01 = C134046oR.A01(A00(this));
        C3B6 Atd = A01.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A02 = AbstractC61763Ao.A02(A07, "runTamClientMessageRangeForAttachmentLoadMoreBefore");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C39800KDo(A02, 2, j, A01, A07)), A02);
    }

    public final void A03(long j) {
        C134046oR.A01(A00(this)).A01(0, j);
    }
}
