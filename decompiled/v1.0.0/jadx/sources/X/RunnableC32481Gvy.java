package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Gvy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC32481Gvy implements Runnable {
    public static final String __redex_internal_original_name = "ThreadPresenceManager$reportCoPresenceForUpi$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C131796kA A03;
    public final /* synthetic */ String A04;

    @NeverInline
    public RunnableC32481Gvy(FbUserSession fbUserSession, C131796kA c131796kA, String str, int i, int i2) {
        this.A04 = str;
        this.A03 = c131796kA;
        this.A02 = fbUserSession;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.A04;
        if (str == null || str.length() == 0) {
            return;
        }
        long parseLong = Long.parseLong(str);
        if (parseLong > 0) {
            C131796kA c131796kA = this.A03;
            FbUserSession fbUserSession = this.A02;
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            if ((fbUserSessionImpl.A03 || !fbUserSessionImpl.A00.equalsIgnoreCase(str)) && !C131796kA.A02(fbUserSession, c131796kA)) {
                int i = this.A00;
                if (i == 0) {
                    c131796kA.A0E.set(true);
                    c131796kA.A01 = str;
                    C131796kA.A00(fbUserSession, c131796kA, this.A01, i, parseLong);
                    return;
                }
                c131796kA.A0A.A00 = -1L;
                c131796kA.A00 = null;
                c131796kA.A01 = "";
                C131796kA.A00(fbUserSession, c131796kA, this.A01, i, parseLong);
                MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(fbUserSession, 1, 115306);
                C37804JQo c37804JQo = C37804JQo.A00;
                C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c37804JQo);
                if (C32198Gqi.A01(Atd, mailboxFeature, A06, 21)) {
                    return;
                }
                A06.cancel(false);
            }
        }
    }
}
