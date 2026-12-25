package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsaction.MuteUnmuteAction;
import com.facebook.messaging.publicchats.plugins.threaddetails.directinvitebutton.DirectInviteButtonImplementation;
import com.facebook.messaging.publicchats.plugins.threaddetails.invitemembersbutton.PublicChatInviteMembersButtonImplementation;
import com.facebook.messaging.search.messages.plugins.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M2M implements InterfaceC44656MfT {
    public int A00;
    public Context A01;
    public AbstractC05150Pl A02;
    public AbstractC06590Wk A03;
    public FbUserSession A04;
    public InterfaceC27360Dr9 A05;
    public ThreadKey A06;
    public ThreadSummary A07;
    public C32371ll A08;
    public C32381lm A09;
    public InterfaceC44690Mg2 A0A;
    public InterfaceC44650MfN A0B;
    public InterfaceC44623Mew A0C;
    public InterfaceC44624Mex A0D;
    public User A0E;
    public Capabilities A0F;
    public C36281tz A0G;
    public CompositeThreadThemeInfo A0H;
    public String A0I;
    public MuteUnmuteAction A0J;
    public DirectInviteButtonImplementation A0K;
    public PublicChatInviteMembersButtonImplementation A0L;
    public ThreadSettingsPromotedSearchActionButton A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public String[] A0R;

    private boolean A00() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0N == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A0q = KD9.A0q(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0q)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch")) == null) && (A00 = AbstractC42796Lkx.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42796Lkx.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            FbUserSession fbUserSession = this.A04;
                            User user = this.A0E;
                            Capabilities capabilities = this.A0F;
                            ThreadKey threadKey = this.A06;
                            ThreadSummary threadSummary = this.A07;
                            if (MuteUnmuteAction.A00(context, fbUserSession, threadKey, threadSummary, user, capabilities)) {
                                this.A0J = AbstractC42119LOx.A00(context, this.A03, fbUserSession, threadKey, threadSummary, this.A0A, this.A0G);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0J = AbstractC42119LOx.A00(this.A01, this.A03, this.A04, this.A06, this.A07, this.A0A, this.A0G);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0N = obj;
                } catch (Exception e) {
                    this.A0N = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0N != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        int i;
        Boolean A00;
        ThreadSummary threadSummary;
        GroupThreadData A03;
        JoinableInfo joinableInfo;
        DirectInviteButtonImplementation directInviteButtonImplementation;
        Object obj;
        Boolean A002;
        if (this.A0O == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.publicchats.threaddetails.directinvitebutton.DirectInviteButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.threaddetails.directinvitebutton.DirectInviteButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch")) == null) && (A00 = AbstractC42798Lkz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42798Lkz.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            threadSummary = this.A07;
                            if (!C54532qE.A01(threadSummary)) {
                                C57762wR A0K = KDB.A0K();
                                if (AbstractC53152nE.A04(threadSummary) && threadSummary != null && (A03 = threadSummary.A03()) != null && (joinableInfo = A03.A06) != null && joinableInfo.A00 != null && KDD.A1a(A0K, threadSummary)) {
                                    ThreadKey threadKey = this.A06;
                                    FbUserSession fbUserSession = this.A04;
                                    AbstractC213719y.A1F(context, threadKey, fbUserSession);
                                    directInviteButtonImplementation = new DirectInviteButtonImplementation();
                                    directInviteButtonImplementation.A00 = context;
                                    directInviteButtonImplementation.A02 = threadKey;
                                    directInviteButtonImplementation.A01 = fbUserSession;
                                    directInviteButtonImplementation.A03 = threadSummary;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0K = directInviteButtonImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = this.A01;
                            threadSummary = this.A07;
                            ThreadKey threadKey2 = this.A06;
                            FbUserSession fbUserSession2 = this.A04;
                            AbstractC213719y.A1F(context2, threadKey2, fbUserSession2);
                            directInviteButtonImplementation = new DirectInviteButtonImplementation();
                            directInviteButtonImplementation.A00 = context2;
                            directInviteButtonImplementation.A02 = threadKey2;
                            directInviteButtonImplementation.A01 = fbUserSession2;
                            if (threadSummary == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            directInviteButtonImplementation.A03 = threadSummary;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0K = directInviteButtonImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0O = obj;
                } catch (Exception e) {
                    this.A0O = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0O != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        int i;
        Boolean A00;
        ThreadSummary threadSummary;
        GroupThreadData A03;
        JoinableInfo joinableInfo;
        PublicChatInviteMembersButtonImplementation publicChatInviteMembersButtonImplementation;
        Object obj;
        Boolean A002;
        if (this.A0P == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.publicchats.threaddetails.invitemembersbutton.PublicChatInviteMembersButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.threaddetails.invitemembersbutton.PublicChatInviteMembersButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch")) == null) && (A00 = AbstractC42798Lkz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42798Lkz.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            threadSummary = this.A07;
                            if (!C54532qE.A01(threadSummary) && AbstractC53152nE.A04(threadSummary) && threadSummary != null && (A03 = threadSummary.A03()) != null && (joinableInfo = A03.A06) != null && joinableInfo.A00 != null && (!KDB.A1Z(threadSummary))) {
                                FbUserSession fbUserSession = this.A04;
                                C65054Vlt.A17(context, 0);
                                C65054Vlt.A0v(fbUserSession);
                                publicChatInviteMembersButtonImplementation = new PublicChatInviteMembersButtonImplementation();
                                publicChatInviteMembersButtonImplementation.A00 = context;
                                publicChatInviteMembersButtonImplementation.A01 = fbUserSession;
                                publicChatInviteMembersButtonImplementation.A02 = threadSummary;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0L = publicChatInviteMembersButtonImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = this.A01;
                            threadSummary = this.A07;
                            FbUserSession fbUserSession2 = this.A04;
                            C65054Vlt.A17(context2, 0);
                            C65054Vlt.A0v(fbUserSession2);
                            publicChatInviteMembersButtonImplementation = new PublicChatInviteMembersButtonImplementation();
                            publicChatInviteMembersButtonImplementation.A00 = context2;
                            publicChatInviteMembersButtonImplementation.A01 = fbUserSession2;
                            if (threadSummary == null) {
                                throw AnonymousClass001.A0O();
                            }
                            publicChatInviteMembersButtonImplementation.A02 = threadSummary;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0L = publicChatInviteMembersButtonImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0P = obj;
                } catch (Exception e) {
                    this.A0P = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0P != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        int i;
        Boolean A00;
        ThreadSettingsPromotedSearchActionButton threadSettingsPromotedSearchActionButton;
        Object obj;
        Boolean A002;
        if (this.A0Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.search.messages.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.search.messages.plugins.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.search.messages.plugins.core.MessageSearchCoreKillSwitch")) == null) && (A00 = AbstractC42800Ll1.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42800Ll1.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A04;
                            Capabilities capabilities = this.A0F;
                            ThreadSummary threadSummary = this.A07;
                            if (ThreadSettingsPromotedSearchActionButton.A00(fbUserSession, this.A06, threadSummary, this.A0E, capabilities, this.A0I)) {
                                threadSettingsPromotedSearchActionButton = new ThreadSettingsPromotedSearchActionButton(fbUserSession, threadSummary, this.A0A, this.A0B);
                                this.A0M = threadSettingsPromotedSearchActionButton;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsPromotedSearchActionButton = new ThreadSettingsPromotedSearchActionButton(this.A04, this.A07, this.A0A, this.A0B);
                            this.A0M = threadSettingsPromotedSearchActionButton;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0Q = obj;
                } catch (Exception e) {
                    this.A0Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Q != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00cf, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L38;
     */
    @Override // X.InterfaceC44656MfT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42962LoW B2F(String str) {
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        String A0X = KDA.A0X(c32381lm);
        C42962LoW c42962LoW = null;
        try {
            try {
                try {
                    if (!str.equals("promoted_search_in_conversation") || !A03()) {
                        if (str.equals("public_chat_invite") && A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.threaddetails.invitemembersbutton.PublicChatInviteMembersButtonImplementation", A0X);
                            PublicChatInviteMembersButtonImplementation publicChatInviteMembersButtonImplementation = this.A0L;
                            C42445Lc3 c42445Lc3 = new C42445Lc3();
                            c42445Lc3.A03 = ViewOnClickListenerC43376LzG.A00(publicChatInviteMembersButtonImplementation, 1);
                            c42445Lc3.A04 = EnumC34401pt.A6K;
                            c42445Lc3.A05 = EnumC41835L6q.A1w;
                            c42445Lc3.A01 = 2132036644;
                            c42962LoW = C42962LoW.A00(c42445Lc3, 2132036643);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (!str.equals("public_channel_direct_invite") || !A01()) {
                            if (KD9.A1W(str) && A00()) {
                                KDA.A1U(c32381lm, A0X, A18);
                                c42962LoW = this.A0J.A01();
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                            }
                            return c42962LoW;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.publicchats.threaddetails.directinvitebutton.DirectInviteButtonImplementation", A0X);
                        DirectInviteButtonImplementation directInviteButtonImplementation = this.A0K;
                        C42445Lc3 c42445Lc32 = new C42445Lc3();
                        c42445Lc32.A03 = ViewOnClickListenerC43376LzG.A00(directInviteButtonImplementation, 0);
                        c42445Lc32.A04 = EnumC34401pt.A6K;
                        c42445Lc32.A05 = EnumC41835L6q.A0w;
                        c42445Lc32.A01 = 2132022619;
                        c42962LoW = C42962LoW.A00(c42445Lc32, 2132022618);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return c42962LoW;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.search.messages.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton", A0X);
                    c42962LoW = this.A0M.A01();
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    @Override // X.InterfaceC44656MfT
    public String[] Ceu() {
        String[] strArr = this.A0R;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A03 = A03();
            int i3 = A03;
            if (A02()) {
                i3 = A03 + 1;
            }
            int i4 = i3;
            if (A01()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A00()) {
                i5 = i4 + 1;
            }
            this.A00 = i5;
            i2 = i5;
        }
        String[] strArr2 = new String[i2];
        int i6 = 0;
        if (A03()) {
            strArr2[0] = "promoted_search_in_conversation";
            i6 = 1;
        }
        if (A02()) {
            strArr2[i6] = "public_chat_invite";
            i6++;
        }
        if (A01()) {
            strArr2[i6] = "public_channel_direct_invite";
            i6++;
        }
        KD9.A1R(strArr2, A00() ? 1 : 0, i6);
        this.A0R = strArr2;
        return strArr2;
    }

    @Override // X.InterfaceC44656MfT
    public LKX E0x(String str) {
        AbstractC213519w.A1I();
        return KDC.A0s(this.A09);
    }

    @Override // X.InterfaceC44656MfT
    public InterfaceC44588MeN Ezw(String str) {
        AbstractC213519w.A1I();
        return KDE.A0M(this.A09);
    }
}
