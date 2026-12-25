package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.communityinvitebutton.CommunityInviteButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.mutecommunitybutton.MuteCommunityButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.unmutecommunitybutton.UnmuteCommunityButtonImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M2E implements InterfaceC44656MfT {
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
    public CommunityInviteButtonImplementation A0I;
    public MuteCommunityButtonImplementation A0J;
    public UnmuteCommunityButtonImplementation A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public String[] A0O;

    private boolean A00() {
        int i;
        Boolean A00;
        Community community;
        CommunityInviteButtonImplementation communityInviteButtonImplementation;
        Object obj;
        Boolean A002;
        if (this.A0L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.communitymessaging.communityinfo.communityinvitebutton.CommunityInviteButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communityinfo.communityinvitebutton.CommunityInviteButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch")) == null) && (A00 = AbstractC42790Lkr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42790Lkr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            FbUserSession fbUserSession = this.A04;
                            C36281tz c36281tz = this.A0G;
                            ThreadKey threadKey = this.A06;
                            C5NA.A19(1, fbUserSession, c36281tz, threadKey);
                            C22201Dz A0D = KD9.A0D(fbUserSession);
                            if (c36281tz.A01(Community.class) != null && ((C2UP) C5N9.A0q(A0D)).A00(45, threadKey.A04) && (community = (Community) c36281tz.A01(Community.class)) != null && community.A0G != EnumC45232Ul.A03) {
                                communityInviteButtonImplementation = new CommunityInviteButtonImplementation(context, fbUserSession, threadKey, c36281tz);
                                this.A0I = communityInviteButtonImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            communityInviteButtonImplementation = new CommunityInviteButtonImplementation(this.A01, this.A04, this.A06, this.A0G);
                            this.A0I = communityInviteButtonImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0L = obj;
                } catch (Exception e) {
                    this.A0L = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0L != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        int i;
        Boolean A00;
        Context context;
        ThreadSummary threadSummary;
        C36281tz c36281tz;
        ThreadKey threadKey;
        AbstractC06590Wk abstractC06590Wk;
        MuteCommunityButtonImplementation muteCommunityButtonImplementation;
        Object obj;
        Boolean A002;
        if (this.A0M == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.communitymessaging.communityinfo.mutecommunitybutton.MuteCommunityButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communityinfo.mutecommunitybutton.MuteCommunityButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch")) == null) && (A00 = AbstractC42790Lkr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42790Lkr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            context = this.A01;
                            threadSummary = this.A07;
                            c36281tz = this.A0G;
                            C65054Vlt.A0v(c36281tz);
                            Community A0j = KDB.A0j(c36281tz);
                            if ((threadSummary != null ? threadSummary.A11 : null) == EnumC21941Cr.A0F && A0j != null && A0j.A0C == 0) {
                                threadKey = this.A06;
                                abstractC06590Wk = this.A03;
                                KDB.A16(0, 1, context, threadKey, abstractC06590Wk);
                                muteCommunityButtonImplementation = new MuteCommunityButtonImplementation();
                                muteCommunityButtonImplementation.A00 = context;
                                muteCommunityButtonImplementation.A02 = threadKey;
                                muteCommunityButtonImplementation.A03 = threadSummary;
                                muteCommunityButtonImplementation.A04 = c36281tz;
                                muteCommunityButtonImplementation.A01 = abstractC06590Wk;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0J = muteCommunityButtonImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = this.A01;
                            threadKey = this.A06;
                            threadSummary = this.A07;
                            c36281tz = this.A0G;
                            abstractC06590Wk = this.A03;
                            AbstractC166118Or.A17(0, 1, context, threadKey, c36281tz);
                            C65054Vlt.A0x(abstractC06590Wk);
                            muteCommunityButtonImplementation = new MuteCommunityButtonImplementation();
                            muteCommunityButtonImplementation.A00 = context;
                            muteCommunityButtonImplementation.A02 = threadKey;
                            muteCommunityButtonImplementation.A03 = threadSummary;
                            muteCommunityButtonImplementation.A04 = c36281tz;
                            muteCommunityButtonImplementation.A01 = abstractC06590Wk;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0J = muteCommunityButtonImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0M = obj;
                } catch (Exception e) {
                    this.A0M = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0M != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        int i;
        Boolean A00;
        Context context;
        ThreadSummary threadSummary;
        C36281tz c36281tz;
        AbstractC06590Wk abstractC06590Wk;
        FbUserSession fbUserSession;
        UnmuteCommunityButtonImplementation unmuteCommunityButtonImplementation;
        Object obj;
        Boolean A002;
        if (this.A0N == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.communitymessaging.communityinfo.unmutecommunitybutton.UnmuteCommunityButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communityinfo.unmutecommunitybutton.UnmuteCommunityButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch")) == null) && (A00 = AbstractC42790Lkr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42790Lkr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            context = this.A01;
                            threadSummary = this.A07;
                            c36281tz = this.A0G;
                            C65054Vlt.A0v(c36281tz);
                            Community A0j = KDB.A0j(c36281tz);
                            if ((threadSummary != null ? threadSummary.A11 : null) == EnumC21941Cr.A0F && A0j != null && A0j.A0C != 0) {
                                abstractC06590Wk = this.A03;
                                fbUserSession = this.A04;
                                KDB.A17(0, context, abstractC06590Wk, fbUserSession);
                                unmuteCommunityButtonImplementation = new UnmuteCommunityButtonImplementation();
                                unmuteCommunityButtonImplementation.A00 = context;
                                unmuteCommunityButtonImplementation.A03 = threadSummary;
                                unmuteCommunityButtonImplementation.A04 = c36281tz;
                                unmuteCommunityButtonImplementation.A01 = abstractC06590Wk;
                                unmuteCommunityButtonImplementation.A02 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0K = unmuteCommunityButtonImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = this.A01;
                            threadSummary = this.A07;
                            c36281tz = this.A0G;
                            abstractC06590Wk = this.A03;
                            fbUserSession = this.A04;
                            C5NA.A19(0, context, c36281tz, abstractC06590Wk);
                            C65054Vlt.A0x(fbUserSession);
                            unmuteCommunityButtonImplementation = new UnmuteCommunityButtonImplementation();
                            unmuteCommunityButtonImplementation.A00 = context;
                            unmuteCommunityButtonImplementation.A03 = threadSummary;
                            unmuteCommunityButtonImplementation.A04 = c36281tz;
                            unmuteCommunityButtonImplementation.A01 = abstractC06590Wk;
                            unmuteCommunityButtonImplementation.A02 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0K = unmuteCommunityButtonImplementation;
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

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00e9, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L33;
     */
    @Override // X.InterfaceC44656MfT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42962LoW B2F(String str) {
        C42962LoW A00;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        String A0X = KDA.A0X(c32381lm);
        try {
            try {
                try {
                    if (!str.equals("community_invite") || !A00()) {
                        if (str.equals("mute_community") && A01()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.communityinfo.mutecommunitybutton.MuteCommunityButtonImplementation", A0X);
                            MuteCommunityButtonImplementation muteCommunityButtonImplementation = this.A0J;
                            Object A03 = muteCommunityButtonImplementation.A04.A03(null, Community.class);
                            if (A03 == null) {
                                throw AnonymousClass001.A0O();
                            }
                            C42445Lc3 c42445Lc3 = new C42445Lc3();
                            c42445Lc3.A03 = ViewOnClickListenerC43375LzF.A00((Community) A03, muteCommunityButtonImplementation, 20);
                            c42445Lc3.A04 = EnumC34401pt.A16;
                            c42445Lc3.A05 = EnumC41835L6q.A0g;
                            c42445Lc3.A01 = 2132021387;
                            A00 = C42962LoW.A00(c42445Lc3, 2132021387);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (!str.equals("unmute_community") || !A02()) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.communityinfo.unmutecommunitybutton.UnmuteCommunityButtonImplementation", A0X);
                        UnmuteCommunityButtonImplementation unmuteCommunityButtonImplementation = this.A0K;
                        Object A032 = unmuteCommunityButtonImplementation.A04.A03(null, Community.class);
                        if (A032 == null) {
                            throw AnonymousClass001.A0O();
                        }
                        C57762wR A002 = C57762wR.A00(131326);
                        C42445Lc3 c42445Lc32 = new C42445Lc3();
                        c42445Lc32.A03 = new ViewOnClickListenerC43342Lyf(4, (Community) A032, unmuteCommunityButtonImplementation, A002);
                        c42445Lc32.A04 = EnumC34401pt.A17;
                        c42445Lc32.A05 = EnumC41835L6q.A0m;
                        c42445Lc32.A01 = 2132021388;
                        A00 = C42962LoW.A00(c42445Lc32, 2132021388);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A00;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.communityinfo.communityinvitebutton.CommunityInviteButtonImplementation", A0X);
                    CommunityInviteButtonImplementation communityInviteButtonImplementation = this.A0I;
                    C42445Lc3 c42445Lc33 = new C42445Lc3();
                    c42445Lc33.A03 = ViewOnClickListenerC43374LzE.A01(communityInviteButtonImplementation, 40);
                    c42445Lc33.A04 = EnumC34401pt.A3b;
                    c42445Lc33.A05 = EnumC41835L6q.A0e;
                    c42445Lc33.A01 = 2132027341;
                    A00 = C42962LoW.A00(c42445Lc33, 2132027338);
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

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // X.InterfaceC44656MfT
    public String[] Ceu() {
        String[] strArr = this.A0O;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A00 = A00();
            int i3 = A00;
            if (A01()) {
                i3 = A00 + 1;
            }
            int i4 = i3;
            if (A02()) {
                i4 = i3 + 1;
            }
            this.A00 = i4;
            i2 = i4;
        }
        String[] strArr2 = new String[i2];
        int i5 = 0;
        if (A00()) {
            strArr2[0] = "community_invite";
            i5 = 1;
        }
        if (A01()) {
            strArr2[i5] = "mute_community";
            i5++;
        }
        if (A02()) {
            strArr2[i5] = "unmute_community";
        }
        this.A0O = strArr2;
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
