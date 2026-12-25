package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.JPi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37772JPi implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public C37772JPi(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A03 = obj2;
        this.A04 = str;
        this.A01 = obj4;
        this.A02 = obj3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        JRB jrb;
        NotificationScope notificationScope;
        String str;
        switch (this.$t) {
            case 0:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c == null || AbstractC213519w.A03(A0c) <= 0) {
                    return;
                }
                int integer = A0c.resultSet.getInteger(0, 1);
                int integer2 = A0c.resultSet.getInteger(0, 2);
                long j = A0c.resultSet.getLong(0, 0);
                String string = A0c.resultSet.getString(0, 44);
                if (string == null) {
                    throw AnonymousClass001.A0Q();
                }
                String string2 = A0c.resultSet.getString(0, 23);
                if (string2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                String A00 = AbstractC65985W4a.A00(AbstractC190069Yl.A00, A0c.resultSet.getString(0, 41));
                boolean z2 = A0c.resultSet.getBoolean(0, 42);
                Qw8 qw8 = (Qw8) AbstractC213819z.A0S((Context) this.A00, 164371);
                C6G1 c6g1 = (C6G1) this.A03;
                C68631XUq A002 = C6G1.A00(c6g1);
                FbUserSession fbUserSession = c6g1.A00;
                A002.A01(fbUserSession, string, string2, this.A04, (java.util.Map) this.A01, integer, integer2, j, z2);
                if (A00 != null) {
                    List list = (List) this.A02;
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(A00);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (((InterfaceC162988Bb) it.next()).EBm(uri, fbUserSession)) {
                                }
                            }
                        }
                        qw8.A00(uri, fbUserSession);
                    }
                }
                if (z2) {
                    C6G1.A01(c6g1).A01(null, integer, integer2);
                    return;
                }
                return;
            case 1:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z = false;
                jrb = new JRB(this, this.A02, this.A03, this.A04, 2);
                notificationScope = null;
                str = "MarkSafetyInterventionAsDismissedForThread";
                break;
            default:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z = false;
                jrb = new JRB(this, this.A02, this.A03, this.A04, 3);
                notificationScope = null;
                str = "MarkSafetyInterventionAsSeenForThread";
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope, str, jrb);
    }
}
