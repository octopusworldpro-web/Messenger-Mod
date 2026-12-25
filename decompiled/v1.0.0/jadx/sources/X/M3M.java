package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.leavecommunityrow.LeaveCommunityRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.reporting.reportcommunitysettingsrow.ReportCommunitySettingsRowImplementation;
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

/* loaded from: classes9.dex */
public final class M3M implements InterfaceC44657MfU {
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
    public LeaveCommunityRowImplementation A0Q;
    public ReportCommunitySettingsRowImplementation A0R;
    public Object A0S;
    public Object A0T;
    public String[] A0U;

    private boolean A00() {
        int i;
        Boolean A00;
        boolean z;
        LeaveCommunityRowImplementation leaveCommunityRowImplementation;
        C57762wR A002;
        Object obj;
        Boolean A003;
        if (this.A0S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.communityinfo.leavecommunityrow.LeaveCommunityRowImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A003 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communityinfo.leavecommunityrow.LeaveCommunityRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch")) == null) && (A00 = AbstractC42790Lkr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42790Lkr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadSummary threadSummary = this.A07;
                            C36281tz c36281tz = this.A0J;
                            C65054Vlt.A0v(c36281tz);
                            Community community = (Community) c36281tz.A01(Community.class);
                            Community community2 = (Community) c36281tz.A01(Community.class);
                            if (community2 != null) {
                                z = false;
                                if (community2.A0G == EnumC45232Ul.A03) {
                                    z = true;
                                }
                            } else {
                                z = false;
                            }
                            if ((threadSummary != null ? threadSummary.A11 : null) == EnumC21941Cr.A0F && community != null) {
                                if (C43120Lsr.A01(AbstractC213619x.A0R(community.A0Q), KD9.A05(community)) && !z) {
                                    FbUserSession fbUserSession = this.A03;
                                    MigColorScheme migColorScheme = this.A0G;
                                    InterfaceC44623Mew interfaceC44623Mew = this.A0D;
                                    C65054Vlt.A14(context);
                                    KDC.A1N(fbUserSession, c36281tz, migColorScheme, interfaceC44623Mew);
                                    leaveCommunityRowImplementation = new LeaveCommunityRowImplementation();
                                    leaveCommunityRowImplementation.A03 = threadSummary;
                                    leaveCommunityRowImplementation.A00 = context;
                                    leaveCommunityRowImplementation.A01 = fbUserSession;
                                    leaveCommunityRowImplementation.A06 = c36281tz;
                                    leaveCommunityRowImplementation.A05 = migColorScheme;
                                    leaveCommunityRowImplementation.A04 = interfaceC44623Mew;
                                    A002 = C57762wR.A00(131275);
                                    leaveCommunityRowImplementation.A02 = A002;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0Q = leaveCommunityRowImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A003.booleanValue()) {
                            ThreadSummary threadSummary2 = this.A07;
                            Context context2 = this.A01;
                            FbUserSession fbUserSession2 = this.A03;
                            C36281tz c36281tz2 = this.A0J;
                            MigColorScheme migColorScheme2 = this.A0G;
                            InterfaceC44623Mew interfaceC44623Mew2 = this.A0D;
                            C65054Vlt.A14(context2);
                            KDC.A1N(fbUserSession2, c36281tz2, migColorScheme2, interfaceC44623Mew2);
                            leaveCommunityRowImplementation = new LeaveCommunityRowImplementation();
                            leaveCommunityRowImplementation.A03 = threadSummary2;
                            leaveCommunityRowImplementation.A00 = context2;
                            leaveCommunityRowImplementation.A01 = fbUserSession2;
                            leaveCommunityRowImplementation.A06 = c36281tz2;
                            leaveCommunityRowImplementation.A05 = migColorScheme2;
                            leaveCommunityRowImplementation.A04 = interfaceC44623Mew2;
                            A002 = C57762wR.A00(131275);
                            leaveCommunityRowImplementation.A02 = A002;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0Q = leaveCommunityRowImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0S = obj;
                } catch (Exception e) {
                    this.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0S != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x008e A[Catch: Exception -> 0x00ca, all -> 0x00d0, TryCatch #2 {Exception -> 0x00ca, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0049, B:13:0x004f, B:15:0x00c0, B:16:0x0053, B:18:0x0057, B:20:0x005d, B:22:0x008e, B:24:0x0097, B:26:0x009f, B:27:0x0062, B:29:0x0068, B:32:0x006d, B:35:0x0086, B:36:0x0073, B:39:0x0083, B:42:0x00c6, B:43:0x00c9), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        ReportCommunitySettingsRowImplementation reportCommunitySettingsRowImplementation;
        Object obj;
        Boolean A00;
        if (this.A0T == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.reporting.reportcommunitysettingsrow.ReportCommunitySettingsRowImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.reporting.reportcommunitysettingsrow.ReportCommunitySettingsRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.reporting.CommunitymessagingReportingKillSwitch")) == null) && ((i2 = AbstractC41878L8r.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC41878L8r.A01) == null)) {
                            if (AbstractC41878L8r.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.communitymessaging.reporting.CommunitymessagingReportingKillSwitch");
                                try {
                                    try {
                                        AbstractC41878L8r.A01 = true;
                                        AbstractC41878L8r.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC41878L8r.A01.booleanValue();
                            if (booleanValue) {
                                C36281tz c36281tz = this.A0J;
                                ThreadSummary threadSummary = this.A07;
                                C65054Vlt.A17(c36281tz, 0);
                                if (threadSummary != null && c36281tz.A01(Community.class) != null) {
                                    FbUserSession fbUserSession = this.A03;
                                    Context context = this.A01;
                                    AbstractC06590Wk abstractC06590Wk = this.A02;
                                    KDC.A1M(fbUserSession, context, abstractC06590Wk, c36281tz);
                                    reportCommunitySettingsRowImplementation = new ReportCommunitySettingsRowImplementation();
                                    reportCommunitySettingsRowImplementation.A02 = fbUserSession;
                                    reportCommunitySettingsRowImplementation.A00 = context;
                                    reportCommunitySettingsRowImplementation.A03 = threadSummary;
                                    reportCommunitySettingsRowImplementation.A01 = abstractC06590Wk;
                                    reportCommunitySettingsRowImplementation.A04 = c36281tz;
                                    reportCommunitySettingsRowImplementation.A05 = C39790KDd.A04(reportCommunitySettingsRowImplementation, 27);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0R = reportCommunitySettingsRowImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            FbUserSession fbUserSession2 = this.A03;
                            Context context2 = this.A01;
                            ThreadSummary threadSummary2 = this.A07;
                            AbstractC06590Wk abstractC06590Wk2 = this.A02;
                            C36281tz c36281tz2 = this.A0J;
                            KDC.A1M(fbUserSession2, context2, abstractC06590Wk2, c36281tz2);
                            reportCommunitySettingsRowImplementation = new ReportCommunitySettingsRowImplementation();
                            reportCommunitySettingsRowImplementation.A02 = fbUserSession2;
                            reportCommunitySettingsRowImplementation.A00 = context2;
                            reportCommunitySettingsRowImplementation.A03 = threadSummary2;
                            reportCommunitySettingsRowImplementation.A01 = abstractC06590Wk2;
                            reportCommunitySettingsRowImplementation.A04 = c36281tz2;
                            reportCommunitySettingsRowImplementation.A05 = C39790KDd.A04(reportCommunitySettingsRowImplementation, 27);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0R = reportCommunitySettingsRowImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0T = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                this.A0T = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return this.A0T != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0U;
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
            this.A00 = i3;
            i2 = i3;
        }
        String[] strArr2 = new String[i2];
        char c = 0;
        if (A01()) {
            strArr2[0] = "report_community";
            c = 1;
        }
        if (A00()) {
            strArr2[c] = "leave_community_row";
        }
        this.A0U = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0117, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L44;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC44563Mdy DID(String str) {
        MDN mdn;
        long j;
        String str2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0a = KDA.A0a(c32381lm);
        try {
            try {
                try {
                    if (!str.equals("report_community") || !A01()) {
                        if (!str.equals("leave_community_row") || !A00()) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.communityinfo.leavecommunityrow.LeaveCommunityRowImplementation", A0a);
                        LeaveCommunityRowImplementation leaveCommunityRowImplementation = this.A0Q;
                        Community community = (Community) leaveCommunityRowImplementation.A06.A03(null, Community.class);
                        boolean A00 = ((C2UP) AbstractC21971Cx.A05(leaveCommunityRowImplementation.A01, 17549)).A00(47, (community == null || (str2 = community.A0Q) == null) ? 0L : Long.parseLong(str2));
                        ThreadSummary threadSummary = leaveCommunityRowImplementation.A03;
                        ThreadKey threadKey = threadSummary != null ? threadSummary.A0f : null;
                        Context context = leaveCommunityRowImplementation.A00;
                        String string = context.getString(A00 ? 2132020306 : 2132020302);
                        String string2 = context.getString(A00 ? 2132020305 : 2132020301);
                        C43161Ltu A01 = C43161Ltu.A01(context.getString(A00 ? 2132027602 : 2132022493));
                        A01.A03 = EnumC41835L6q.A1K;
                        A01.A00 = 18089786L;
                        EnumC34541qG enumC34541qG = EnumC34541qG.A1b;
                        EnumC43222Km enumC43222Km = EnumC43222Km.A0F;
                        C43161Ltu.A07(enumC34541qG, enumC43222Km, A01);
                        A01.A06 = new C42953LoN(null, null, EnumC34401pt.A4J, enumC43222Km, null);
                        A01.A01 = new ViewOnClickListenerC43344Lyh(community, leaveCommunityRowImplementation, threadKey, string, string2);
                        A01.A0B = L3W.A02;
                        mdn = new MDN(A01);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return mdn;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.reporting.reportcommunitysettingsrow.ReportCommunitySettingsRowImplementation", A0a);
                    ReportCommunitySettingsRowImplementation reportCommunitySettingsRowImplementation = this.A0R;
                    Object A03 = reportCommunitySettingsRowImplementation.A04.A03(null, Community.class);
                    if (A03 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C43161Ltu A002 = C43161Ltu.A00();
                    Context context2 = reportCommunitySettingsRowImplementation.A00;
                    C43161Ltu.A06(context2, A002, 2132037342);
                    A002.A03 = EnumC41835L6q.A1y;
                    A002.A00 = ReportCommunitySettingsRowImplementation.A06;
                    C43161Ltu.A05(context2, A002, 2132037341);
                    C43161Ltu.A07(EnumC34541qG.A0Z, null, A002);
                    A002.A06 = new C42953LoN(null, null, EnumC34401pt.A1h, null, null);
                    mdn = C43161Ltu.A04(A002, (Community) A03, reportCommunitySettingsRowImplementation, 22);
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
