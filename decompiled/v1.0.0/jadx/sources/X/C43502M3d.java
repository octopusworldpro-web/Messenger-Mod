package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.bumpcommunitycontainerrow.BumpCommunityContainerRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.communitynicknamerow.CommunityNicknameRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.unbumpcommunitycontainerrow.UnbumpCommunityContainerRowImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.M3d, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43502M3d implements InterfaceC44657MfU {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public AbstractC61773Ap A05;
    public ThreadKey A06;
    public ThreadSummary A07;
    public LFU A08;
    public C32371ll A09;
    public C32381lm A0A;
    public InterfaceC44690Mg2 A0B;
    public InterfaceC44650MfN A0C;
    public InterfaceC44623Mew A0D;
    public LdS A0E;
    public InterfaceC44624Mex A0F;
    public MigColorScheme A0G;
    public User A0H;
    public Capabilities A0I;
    public C36281tz A0J;
    public C42616Lgk A0K;
    public ImmutableList A0L;
    public List A0M;
    public List A0N;
    public List A0O;
    public InterfaceC102348j4H A0P;
    public BumpCommunityContainerRowImplementation A0Q;
    public CommunityNicknameRowImplementation A0R;
    public UnbumpCommunityContainerRowImplementation A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public String[] A0W;

    private boolean A00() {
        int i;
        Boolean A00;
        ThreadSummary threadSummary;
        Context context;
        FbUserSession fbUserSession;
        C36281tz c36281tz;
        BumpCommunityContainerRowImplementation bumpCommunityContainerRowImplementation;
        Object obj;
        Boolean A002;
        if (this.A0T == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.communityinfo.bumpcommunitycontainerrow.BumpCommunityContainerRowImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communityinfo.bumpcommunitycontainerrow.BumpCommunityContainerRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch")) == null) && (A00 = AbstractC42790Lkr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42790Lkr.A01(c32381lm, A18, i) : A00.booleanValue()) && (threadSummary = this.A07) != null && threadSummary.A0e == null) {
                            context = this.A01;
                            fbUserSession = this.A03;
                            c36281tz = this.A0J;
                            C5NA.A19(0, context, fbUserSession, c36281tz);
                            bumpCommunityContainerRowImplementation = new BumpCommunityContainerRowImplementation();
                            bumpCommunityContainerRowImplementation.A00 = context;
                            bumpCommunityContainerRowImplementation.A02 = threadSummary;
                            bumpCommunityContainerRowImplementation.A01 = fbUserSession;
                            bumpCommunityContainerRowImplementation.A03 = c36281tz;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0Q = bumpCommunityContainerRowImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = this.A01;
                            threadSummary = this.A07;
                            fbUserSession = this.A03;
                            c36281tz = this.A0J;
                            C5NA.A19(0, context, fbUserSession, c36281tz);
                            bumpCommunityContainerRowImplementation = new BumpCommunityContainerRowImplementation();
                            bumpCommunityContainerRowImplementation.A00 = context;
                            bumpCommunityContainerRowImplementation.A02 = threadSummary;
                            bumpCommunityContainerRowImplementation.A01 = fbUserSession;
                            bumpCommunityContainerRowImplementation.A03 = c36281tz;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0Q = bumpCommunityContainerRowImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0T = obj;
                } catch (Exception e) {
                    this.A0T = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0T != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        int i;
        Boolean A00;
        C36281tz c36281tz;
        Context context;
        AbstractC06590Wk abstractC06590Wk;
        CommunityNicknameRowImplementation communityNicknameRowImplementation;
        Object obj;
        Boolean A002;
        if (this.A0U == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.communityinfo.communitynicknamerow.CommunityNicknameRowImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communityinfo.communitynicknamerow.CommunityNicknameRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch")) == null) && (A00 = AbstractC42790Lkr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42790Lkr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            ThreadSummary threadSummary = this.A07;
                            FbUserSession fbUserSession = this.A03;
                            c36281tz = this.A0J;
                            context = this.A01;
                            C65054Vlt.A17(fbUserSession, 1);
                            C65054Vlt.A0v(c36281tz);
                            C22201Dz A0D = KD9.A0D(fbUserSession);
                            Community A0j = KDB.A0j(c36281tz);
                            if ((threadSummary != null ? threadSummary.A11 : null) == EnumC21941Cr.A0F && A0j != null && ((C2UP) C5N9.A0q(A0D)).A00(37, KD9.A04(A0j))) {
                                abstractC06590Wk = this.A02;
                                C65054Vlt.A17(context, 0);
                                C65054Vlt.A17(abstractC06590Wk, 1);
                                communityNicknameRowImplementation = new CommunityNicknameRowImplementation();
                                communityNicknameRowImplementation.A00 = context;
                                communityNicknameRowImplementation.A01 = abstractC06590Wk;
                                communityNicknameRowImplementation.A02 = c36281tz;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0R = communityNicknameRowImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = this.A01;
                            abstractC06590Wk = this.A02;
                            c36281tz = this.A0J;
                            AbstractC213719y.A13(1, context, abstractC06590Wk, c36281tz);
                            communityNicknameRowImplementation = new CommunityNicknameRowImplementation();
                            communityNicknameRowImplementation.A00 = context;
                            communityNicknameRowImplementation.A01 = abstractC06590Wk;
                            communityNicknameRowImplementation.A02 = c36281tz;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0R = communityNicknameRowImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0U = obj;
                } catch (Exception e) {
                    this.A0U = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0U != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        int i;
        Boolean A00;
        ThreadSummary threadSummary;
        ThreadKey threadKey;
        Context context;
        FbUserSession fbUserSession;
        C36281tz c36281tz;
        UnbumpCommunityContainerRowImplementation unbumpCommunityContainerRowImplementation;
        Object obj;
        Boolean A002;
        if (this.A0V == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.communityinfo.unbumpcommunitycontainerrow.UnbumpCommunityContainerRowImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communityinfo.unbumpcommunitycontainerrow.UnbumpCommunityContainerRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch")) == null) && (A00 = AbstractC42790Lkr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42790Lkr.A01(c32381lm, A18, i) : A00.booleanValue()) && (threadSummary = this.A07) != null && (threadKey = threadSummary.A0e) != null && threadKey.A04 == 0) {
                            context = this.A01;
                            fbUserSession = this.A03;
                            c36281tz = this.A0J;
                            C5NA.A19(0, context, fbUserSession, c36281tz);
                            unbumpCommunityContainerRowImplementation = new UnbumpCommunityContainerRowImplementation();
                            unbumpCommunityContainerRowImplementation.A00 = context;
                            unbumpCommunityContainerRowImplementation.A02 = threadSummary;
                            unbumpCommunityContainerRowImplementation.A01 = fbUserSession;
                            unbumpCommunityContainerRowImplementation.A03 = c36281tz;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0S = unbumpCommunityContainerRowImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = this.A01;
                            threadSummary = this.A07;
                            fbUserSession = this.A03;
                            c36281tz = this.A0J;
                            C5NA.A19(0, context, fbUserSession, c36281tz);
                            unbumpCommunityContainerRowImplementation = new UnbumpCommunityContainerRowImplementation();
                            unbumpCommunityContainerRowImplementation.A00 = context;
                            unbumpCommunityContainerRowImplementation.A02 = threadSummary;
                            unbumpCommunityContainerRowImplementation.A01 = fbUserSession;
                            unbumpCommunityContainerRowImplementation.A03 = c36281tz;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0S = unbumpCommunityContainerRowImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0V = obj;
                } catch (Exception e) {
                    this.A0V = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0V != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0W;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A01 = A01();
            int i3 = A01;
            if (A00()) {
                i3 = A01 + 1;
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
        if (A01()) {
            strArr2[0] = "community_nickname_row";
            i5 = 1;
        }
        if (A00()) {
            strArr2[i5] = "bump_community_container_row";
            i5++;
        }
        if (A02()) {
            strArr2[i5] = "unbump_community_container_row";
        }
        this.A0W = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00f7, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L29;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC44563Mdy DID(String str) {
        MDN A03;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0a = KDA.A0a(c32381lm);
        try {
            try {
                try {
                    if (!str.equals("community_nickname_row") || !A01()) {
                        if (str.equals("bump_community_container_row") && A00()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.communityinfo.bumpcommunitycontainerrow.BumpCommunityContainerRowImplementation", A0a);
                            BumpCommunityContainerRowImplementation bumpCommunityContainerRowImplementation = this.A0Q;
                            C43161Ltu A00 = C43161Ltu.A00();
                            C43161Ltu.A06(bumpCommunityContainerRowImplementation.A00, A00, 2132018001);
                            A00.A03 = EnumC41835L6q.A0S;
                            A00.A00 = 583249726L;
                            A00.A0J = true;
                            C43161Ltu.A07(EnumC34541qG.A1n, null, A00);
                            A00.A06 = new C42953LoN(null, null, EnumC34401pt.A4c, null, null);
                            A03 = C43161Ltu.A03(A00, bumpCommunityContainerRowImplementation, 39);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A03;
                        }
                        if (!str.equals("unbump_community_container_row") || !A02()) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.communityinfo.unbumpcommunitycontainerrow.UnbumpCommunityContainerRowImplementation", A0a);
                        UnbumpCommunityContainerRowImplementation unbumpCommunityContainerRowImplementation = this.A0S;
                        C43161Ltu A002 = C43161Ltu.A00();
                        C43161Ltu.A06(unbumpCommunityContainerRowImplementation.A00, A002, 2132018000);
                        A002.A03 = EnumC41835L6q.A2H;
                        A002.A00 = 1659788933L;
                        A002.A0J = true;
                        C43161Ltu.A07(EnumC34541qG.A14, null, A002);
                        A002.A06 = new C42953LoN(null, null, EnumC34401pt.A2s, null, null);
                        A03 = C43161Ltu.A03(A002, unbumpCommunityContainerRowImplementation, 46);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A03;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.communityinfo.communitynicknamerow.CommunityNicknameRowImplementation", A0a);
                    CommunityNicknameRowImplementation communityNicknameRowImplementation = this.A0R;
                    C43161Ltu A003 = C43161Ltu.A00();
                    C43161Ltu.A06(communityNicknameRowImplementation.A00, A003, 2132017999);
                    A003.A03 = EnumC41835L6q.A0i;
                    A003.A00 = -1899437675L;
                    C43161Ltu.A07(EnumC34541qG.A2i, null, A003);
                    A003.A06 = new C42953LoN(null, null, EnumC34401pt.A73, null, null);
                    A03 = C43161Ltu.A03(A003, communityNicknameRowImplementation, 43);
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

    @Override // X.InterfaceC44657MfU
    public ImmutableList DIM(String str) {
        AbstractC213519w.A1I();
        return KDE.A0P(this.A0A);
    }

    @Override // X.InterfaceC44657MfU
    public MN5 E0y(String str) {
        AbstractC213519w.A1I();
        return KDC.A0t(this.A0A);
    }
}
