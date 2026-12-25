package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.friendstab.mca.MailboxFriendsTabJNI;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionScoreSyncEnd;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.SlimMailbox;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.3Br, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62043Br implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C62043Br(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A02 = obj2;
        this.A03 = obj3;
        this.A00 = obj;
        this.A01 = obj4;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                SlimMailbox slimMailbox = (SlimMailbox) obj;
                String A0t = AbstractC213519w.A0t(C38391yE.A00, 49);
                MailboxCoreJNI.dispatchVOOOO(6, slimMailbox, this.A03, this.A02, C36471uP.A01((MailboxFutureImpl) this.A01, slimMailbox.getSessionedNotificationCenterCallbackManager(), this, A0t, 7));
                break;
            case 1:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                final Boolean bool = (Boolean) this.A02;
                final List list = (List) this.A01;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 0, null, "OrcaFriendsTabStoryItems", new MailboxFeature.DbConnectionResolutionCallback(this) { // from class: X.2hr
                    public final /* synthetic */ C62043Br A00;

                    {
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        CQLResultSet cQLResultSet = (CQLResultSet) MailboxFriendsTabJNI.dispatchCqlOIOOO(1, 1000, bool, list, sqliteHolder);
                        return new MailboxNullable(cQLResultSet == null ? null : new C54622qN(cQLResultSet));
                    }
                });
                break;
            default:
                ((C23041Hq) this.A02).Fyc(new CloseConnectionScoreSyncEnd());
                ImmutableList.Builder builder = new ImmutableList.Builder();
                C28E c28e = (C28E) ((MailboxNullable) obj).value;
                if (c28e != null) {
                    int A03 = AbstractC213519w.A03(c28e);
                    for (int i = 0; i < A03; i++) {
                        Object DrS = ((C35741sj) this.A03).A00.DrS();
                        C65054Vlt.A0r(DrS);
                        builder.add((Object) ((C28Q) DrS).C0a((FbUserSession) this.A00, c28e, i));
                    }
                }
                ImmutableList A00 = AbstractC61853Ay.A00(builder);
                ((AbstractC92374fb4) this.A01).set(A00);
                ((AnonymousClass230) AbstractC21971Cx.A05((PTU) this.A00, 81929)).A03(A00);
                break;
        }
    }
}
