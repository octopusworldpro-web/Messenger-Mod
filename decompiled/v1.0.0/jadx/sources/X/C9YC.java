package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* renamed from: X.9YC, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9YC {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;

    public C9YC(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 65619);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 65632);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 66262);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 65654);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 65634);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 66325);
    }

    public static final boolean A00(C9YC c9yc, MailboxThreadSourceKey mailboxThreadSourceKey) {
        ThreadKey threadKey = mailboxThreadSourceKey.A00;
        if (!C182048xL.A00(threadKey)) {
            return false;
        }
        Object DrS = c9yc.A02.DrS();
        C65054Vlt.A0r(DrS);
        return ((C182048xL) DrS).A03(threadKey);
    }
}
