package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.2Vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45392Vp {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final InterfaceC84244Ha A03;
    public final ConcurrentHashMap A04;
    public final FbUserSession A05;

    public C45392Vp(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17398);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17699);
        this.A00 = new C57742wP(114753);
        this.A04 = new ConcurrentHashMap();
        this.A03 = new C3BF(this, 9);
    }

    public static final void A00(C45392Vp c45392Vp) {
        AbstractC02420Ci.A05("MsysRtcCacheImpl.updateRtcThreadOngoingCalls", -425562909);
        try {
            Object DrS = c45392Vp.A02.DrS();
            C65054Vlt.A0r(DrS);
            C49892hC c49892hC = (C49892hC) DrS;
            C62003Bn c62003Bn = new C62003Bn(c45392Vp, 7);
            C3B6 Atd = c49892hC.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
            mailboxFutureImpl.GTh(c62003Bn);
            if (!Atd.GBz(new C62013Bo(c49892hC, mailboxFutureImpl, 16))) {
                mailboxFutureImpl.cancel(false);
            }
            AbstractC02420Ci.A00(-497988495);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(250439062);
            throw th;
        }
    }
}
