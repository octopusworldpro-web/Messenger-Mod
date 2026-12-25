package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cuckoo.mca.MailboxCuckooJNI;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.minosmanager.mca.MailboxMinosManagerJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.Gsv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32304Gsv implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    @NeverInline
    public C32304Gsv(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.$t = i;
        this.A03 = obj4;
        this.A01 = obj;
        this.A02 = obj2;
        this.A04 = str;
        this.A00 = obj3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        Object obj2;
        int i2;
        MailboxFeature.DbConnectionResolutionCallback jrb;
        NotificationScope notificationScope;
        String str;
        AccountSession accountSession;
        NotificationScope A00;
        Object obj3;
        Object obj4;
        String str2;
        int i3;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                notificationScope = MailboxFeature.listenForTaskCompletion(C58424SpL.A00, (MailboxFutureImpl) this.A02, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                obj2 = AbstractC213519w.A0U(null);
                i = 0;
                jrb = new C52339PvT(this, this.A04, (List) this.A03);
                str = "IssueAvatarTemplatePackArtifactsRequestForWholePack";
                i2 = 1;
                break;
            case 1:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                obj2 = false;
                i2 = 1;
                jrb = new JRB(this, this.A01, this.A03, this.A04, 1);
                notificationScope = null;
                str = "QueryChatTemplatesFromCommunityCategory";
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                break;
            case 2:
                Mailbox mailbox2 = (Mailbox) obj;
                MailboxCuckooJNI.dispatchVOOOOO(0, mailbox2, this.A04, this.A03, this.A01, C32195Gqe.A00((MailboxFutureImpl) this.A02, mailbox2.getSessionedNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C25164CaQ.A00, 0), 19));
                return;
            case 3:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                C36046IZu c36046IZu = (C36046IZu) mailboxNullable.value;
                ImmutableList.Builder builder = ImmutableList.builder();
                if (c36046IZu != null) {
                    int A03 = AbstractC213519w.A03(c36046IZu);
                    for (int i4 = 0; i4 < A03; i4++) {
                        String A0v = C5NB.A0v(c36046IZu, i4);
                        if (A0v == null) {
                            A0v = "";
                        }
                        String A04 = AbstractC32173GqB.A04(c36046IZu, i4);
                        String str3 = A04 != null ? A04 : "";
                        AbstractC168868aK.A06(A0v, "messageId");
                        C37781x5 c37781x5 = (C37781x5) this.A03;
                        FbUserSession fbUserSession = (FbUserSession) this.A01;
                        ImmutableList A032 = C37781x5.A03(c37781x5, c36046IZu.resultSet.getString(i4, 12), c36046IZu.resultSet.getString(i4, 13), str3);
                        Integer num = C0PC.A0N;
                        EnumC53880Qm6 enumC53880Qm6 = C37781x5.A01(c37781x5).Arj(fbUserSession) ? EnumC53880Qm6.A0J : ((ThreadSummary) this.A02).A0f.A1T() ? EnumC53880Qm6.A0E : EnumC53880Qm6.A06;
                        String A02 = AbstractC32173GqB.A02(c36046IZu, i4);
                        if (A02 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String valueOf = String.valueOf(A02);
                        String str4 = this.A04;
                        AbstractC168868aK.A06(str4, "threadKey");
                        ThreadSummary threadSummary = (ThreadSummary) this.A02;
                        Long nullableLong = c36046IZu.resultSet.getNullableLong(i4, 7);
                        long A09 = nullableLong == null ? 0L : AbstractC213519w.A09(nullableLong.longValue());
                        Long nullableLong2 = c36046IZu.resultSet.getNullableLong(i4, 7);
                        String A002 = c36046IZu.A00(i4);
                        String A003 = c36046IZu.A00(i4);
                        String A05 = AbstractC32173GqB.A05(c36046IZu, i4);
                        if (A05 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        builder.add((Object) new MessageSearchMessageModel(threadSummary, enumC53880Qm6, A032, c36046IZu.resultSet.getNullableBoolean(i4, 15), num, null, nullableLong2, null, str3, A0v, A05, c36046IZu.resultSet.getString(i4, 11), valueOf, A002, A003, str4, A09, true, false));
                    }
                }
                Object obj5 = this.A03;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                ((AbstractC62613Dx) AbstractC21971Cx.A05(fbUserSession2, 16474)).A0A(new C52190Pso(obj5, 26));
                C37781x5.A06(fbUserSession2, 2);
                ((InterfaceC83774Ef) this.A00).F1h(AbstractC61853Ay.A00(builder));
                return;
            case 4:
                accountSession = (AccountSession) obj;
                A00 = Gr6.A00((MailboxFutureImpl) this.A02, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C35975IXb.A00, 6), 32);
                obj3 = this.A01;
                obj4 = this.A03;
                str2 = this.A04;
                i3 = 3;
                MailboxMinosManagerJNI.dispatchVOOOOO(i3, accountSession, obj3, obj4, str2, A00);
                return;
            case 5:
                accountSession = (AccountSession) obj;
                A00 = Gr6.A00((MailboxFutureImpl) this.A02, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C35975IXb.A00, 8), 33);
                obj3 = this.A01;
                obj4 = this.A03;
                str2 = this.A04;
                i3 = 4;
                MailboxMinosManagerJNI.dispatchVOOOOO(i3, accountSession, obj3, obj4, str2, A00);
                return;
            default:
                accountSession = (AccountSession) obj;
                A00 = Gr6.A00((MailboxFutureImpl) this.A02, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C35975IXb.A00, 10), 34);
                obj3 = this.A01;
                obj4 = this.A03;
                str2 = this.A04;
                i3 = 5;
                MailboxMinosManagerJNI.dispatchVOOOOO(i3, accountSession, obj3, obj4, str2, A00);
                return;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, notificationScope, str, jrb);
    }
}
