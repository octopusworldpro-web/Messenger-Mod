package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.J7a, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37516J7a {
    public static final CommunityMemberListSource A0G = CommunityMemberListSource.A09;
    public FbUserSession A00;
    public C49042fj A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public InterfaceC84244Ha A06;
    public AbstractC62613Dx A07;
    public SettableFuture A08;
    public String A09;
    public String A0A;
    public List A0B;
    public boolean A0C;
    public boolean A0D;
    public ThreadKey A0E;
    public boolean A0F;

    public static final void A00(C37516J7a c37516J7a) {
        ((C22131Ds) AbstractC213519w.A0l(c37516J7a.A02)).A01();
        List<C36719Io3> list = c37516J7a.A0B;
        C36719Io3 c36719Io3 = (C36719Io3) AbstractC65058Vlx.A1Z(list);
        if (c36719Io3 != null) {
            c37516J7a.A0A = c36719Io3.A03;
            c37516J7a.A08 = c36719Io3.A01;
            c37516J7a.A09 = c36719Io3.A02;
            ThreadKey threadKey = c36719Io3.A00;
            c37516J7a.A0E = threadKey;
            if (c37516J7a.A0F || threadKey.A1E()) {
                c37516J7a.A09 = "0";
            }
            for (C36719Io3 c36719Io32 : list) {
                c36719Io32.A01.setException(new C36516IkL(C0PJ.A0c("Skipped mention ", c36719Io32.A03)));
            }
            list.clear();
            SettableFuture settableFuture = c37516J7a.A08;
            if (settableFuture == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (settableFuture.isCancelled()) {
                return;
            }
            c37516J7a.A0C = true;
            AbstractC42262Fr.A00(c37516J7a.A06, c37516J7a.A07);
            C49042fj c49042fj = c37516J7a.A01;
            String str = c37516J7a.A09;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            long parseLong = Long.parseLong(str);
            CommunityMemberListSource communityMemberListSource = A0G;
            c49042fj.A0J(JQW.A00, parseLong, communityMemberListSource.value);
            String str2 = c37516J7a.A09;
            if (str2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (AbstractC213619x.A0R(str2).equals(0)) {
                AbstractC32166Gq1.A0H(c37516J7a.A03).Gd6("CommunityMentionsQueryManager", "communityId is not initialized");
                return;
            }
            List singletonList = Collections.singletonList(Integer.valueOf(L5T.A03.valueForMailbox));
            String str3 = c37516J7a.A09;
            if (str3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            long parseLong2 = Long.parseLong(str3);
            int i = communityMemberListSource.value;
            ThreadKey threadKey2 = c37516J7a.A0E;
            if (threadKey2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Long A0t = AbstractC23095Bad.A0t(threadKey2);
            String str4 = c37516J7a.A0A;
            C92368fay c92368fay = C92368fay.A00;
            C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            if (A0T.GBz(new JQL(c49042fj, A04, false, A0t, null, "", "", str4, singletonList, c92368fay, i, parseLong2, false))) {
                return;
            }
            A04.cancel(false);
        }
    }

    public final SettableFuture A01(ThreadKey threadKey, String str, String str2) {
        C65054Vlt.A0v(str2);
        if (threadKey.A1T()) {
            this.A0F = true;
        }
        SettableFuture A0h = C5N9.A0h();
        List list = this.A0B;
        C36719Io3 c36719Io3 = new C36719Io3();
        c36719Io3.A02 = str;
        c36719Io3.A00 = threadKey;
        c36719Io3.A03 = str2;
        c36719Io3.A01 = A0h;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c36719Io3);
        if (!this.A0C) {
            A00(this);
        }
        return A0h;
    }
}
