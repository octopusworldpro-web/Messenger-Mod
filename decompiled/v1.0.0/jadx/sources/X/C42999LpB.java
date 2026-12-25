package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.msys.FriendingEntrypointType;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.LpB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42999LpB {
    public static final void A00(FbUserSession fbUserSession, @FriendingEntrypointType long j, int i, MailboxCallback mailboxCallback) {
        MailboxFeature A0P = KDA.A0P(fbUserSession, 131350);
        C3B6 A0T = AbstractC213519w.A0T(A0P, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, mailboxCallback);
        if (A0T.GBz(new MIH(i, 2, j, A0P, A04, A06))) {
            return;
        }
        A04.cancel(false);
        A06.cancel(false);
    }

    public static final void A01(FbUserSession fbUserSession, @FriendingEntrypointType long j, int i, MailboxCallback mailboxCallback) {
        MailboxFeature A0P = KDA.A0P(fbUserSession, 131350);
        C3B6 A0T = AbstractC213519w.A0T(A0P, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, mailboxCallback);
        if (A0T.GBz(new MIH(i, 4, j, A0P, A04, A06))) {
            return;
        }
        A04.cancel(false);
        A06.cancel(false);
    }
}
