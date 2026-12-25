package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.bugreporter.plugins.threadsettings.reportbugmenuitem.ReportBugMenuItemImplementation;
import com.facebook.messaging.chatheads.plugins.core.threadsettingsmenuitem.OpenChatHeadMenuItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threaddelete.plugins.threadsettingsmenuitem.deleteconversation.ThreadSettingsDeleteConversationMenuItem;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.M2g, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43479M2g implements InterfaceC44641MfE {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public InterfaceC164068Fv A05;
    public ThreadKey A06;
    public ThreadSummary A07;
    public C32371ll A08;
    public C32381lm A09;
    public InterfaceC44650MfN A0A;
    public InterfaceC44623Mew A0B;
    public InterfaceC44624Mex A0C;
    public User A0D;
    public Capabilities A0E;
    public C36281tz A0F;
    public ReportBugMenuItemImplementation A0G;
    public OpenChatHeadMenuItem A0H;
    public ThreadSettingsDeleteConversationMenuItem A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public int[] A0M;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: Exception -> 0x006e, all -> 0x0074, TryCatch #0 {Exception -> 0x006e, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0032, B:13:0x0036, B:16:0x006b, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0059, B:25:0x0063, B:26:0x0048, B:28:0x004e, B:31:0x0053), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        ReportBugMenuItemImplementation reportBugMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0J == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A003 = C5N8.A00(27);
            c32381lm.A02("messaging.bugreporter.threadsettings.reportbugmenuitem.ReportBugMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.bugreporter.plugins.threadsettings.reportbugmenuitem.ReportBugMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC42187LRo.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42187LRo.A01) == null)) {
                            A00 = AbstractC42187LRo.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A07;
                                FbUserSession fbUserSession = this.A03;
                                if (LMF.A00(threadSummary)) {
                                    reportBugMenuItemImplementation = new ReportBugMenuItemImplementation(fbUserSession, this.A06);
                                    this.A0G = reportBugMenuItemImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            reportBugMenuItemImplementation = new ReportBugMenuItemImplementation(this.A03, this.A06);
                            this.A0G = reportBugMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0J = obj;
                } catch (Exception e) {
                    this.A0J = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0J != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        int i;
        Boolean A00;
        OpenChatHeadMenuItem openChatHeadMenuItem;
        Object obj;
        Boolean A002;
        if (this.A0K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.chatheads.core.threadsettingsmenuitem.OpenChatHeadMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.chatheads.plugins.core.threadsettingsmenuitem.OpenChatHeadMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.chatheads.plugins.core.ChatheadsCoreKillSwitch")) == null) && (A00 = C2VJ.A00((i = AbstractC32261lZ.A00))) == null) ? C2VJ.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadSummary threadSummary = this.A07;
                            FbUserSession fbUserSession = this.A03;
                            if (LMQ.A00(context, fbUserSession, threadSummary)) {
                                openChatHeadMenuItem = new OpenChatHeadMenuItem(fbUserSession, context);
                                this.A0H = openChatHeadMenuItem;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            openChatHeadMenuItem = new OpenChatHeadMenuItem(this.A03, this.A01);
                            this.A0H = openChatHeadMenuItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0K = obj;
                } catch (Exception e) {
                    this.A0K = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0K != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0051 A[Catch: Exception -> 0x006b, all -> 0x0071, TryCatch #1 {Exception -> 0x006b, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002a, B:13:0x002e, B:16:0x0068, B:17:0x0031, B:19:0x0035, B:21:0x003b, B:23:0x0051, B:25:0x0062, B:26:0x0040, B:28:0x0046, B:31:0x004b), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        boolean A00;
        Boolean bool;
        ThreadSettingsDeleteConversationMenuItem threadSettingsDeleteConversationMenuItem;
        Object obj;
        Boolean A002;
        if (this.A0L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.threaddelete.threadsettingsmenuitem.deleteconversation.ThreadSettingsDeleteConversationMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.threaddelete.plugins.threadsettingsmenuitem.deleteconversation.ThreadSettingsDeleteConversationMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threaddelete.plugins.threadsettingsmenuitem.ThreaddeleteThreadsettingsmenuitemKillSwitch")) == null) && (AbstractC42204LSf.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42204LSf.A01) == null)) {
                            A00 = AbstractC42204LSf.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A07;
                                Capabilities capabilities = this.A0E;
                                C36281tz c36281tz = this.A0F;
                                FbUserSession fbUserSession = this.A03;
                                AbstractC213719y.A1I(capabilities, c36281tz, fbUserSession);
                                if (Lft.A00(fbUserSession, threadSummary, capabilities, c36281tz)) {
                                    threadSettingsDeleteConversationMenuItem = new ThreadSettingsDeleteConversationMenuItem();
                                    this.A0I = threadSettingsDeleteConversationMenuItem;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsDeleteConversationMenuItem = new ThreadSettingsDeleteConversationMenuItem();
                            this.A0I = threadSettingsDeleteConversationMenuItem;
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

    /* JADX WARN: Code restructure failed: missing block: B:33:0x008b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0069, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L32;
     */
    @Override // X.InterfaceC44641MfE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42609Lgc CUk(int i) {
        long j;
        C42609Lgc c42609Lgc;
        long j2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.threadsettings.menuitem.MenuItemInterfaceSpec", "getMenuItem");
        try {
            try {
                try {
                    if (i == 1) {
                        if (A01()) {
                            KDA.A1M(c32381lm, "getMenuItem", A18);
                            c42609Lgc = OpenChatHeadMenuItem.A00(this.A0H);
                            j2 = 4;
                        }
                        return null;
                    }
                    if (i != 4) {
                        if (i == 7 && A00()) {
                            KDA.A1A(c32381lm, "getMenuItem", A18);
                            c42609Lgc = new C42609Lgc(EnumC41835L6q.A1z, 2132037361);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42609Lgc;
                        }
                        return null;
                    }
                    if (A02()) {
                        KDA.A1E(c32381lm, "getMenuItem", A18);
                        try {
                            try {
                                c42609Lgc = this.A0I.A01(this.A03, this.A07);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return c42609Lgc;
                            } catch (Exception e) {
                                throw e;
                            }
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                        }
                    }
                    return null;
                } catch (Exception e2) {
                    throw e2;
                }
            } catch (Throwable th2) {
                th = th2;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // X.InterfaceC44641MfE
    public int[] Cet() {
        int[] iArr = this.A0M;
        if (iArr != null) {
            return iArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A01 = A01();
            int i3 = A01;
            if (A02()) {
                i3 = A01 + 1;
            }
            int i4 = i3;
            if (A00()) {
                i4 = i3 + 1;
            }
            this.A00 = i4;
            i2 = i4;
        }
        int[] iArr2 = new int[i2];
        boolean A1V = KDC.A1V(iArr2, A01() ? 1 : 0);
        ?? r2 = A1V;
        if (A02()) {
            int i5 = (A1V ? 1 : 0) + 1;
            iArr2[A1V ? 1 : 0] = 4;
            r2 = i5;
        }
        if (A00()) {
            iArr2[r2] = 7;
        }
        this.A0M = iArr2;
        return iArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x007e, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L40;
     */
    @Override // X.InterfaceC44641MfE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FMT(int i) {
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.threadsettings.menuitem.MenuItemInterfaceSpec", "onMenuItemClick");
        try {
            if (i == 1) {
                if (A01()) {
                    KDA.A1M(c32381lm, "onMenuItemClick", A18);
                    try {
                        try {
                            this.A0H.A01(this.A02, this.A07);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                }
            }
            if (i != 4) {
                if (i == 7 && A00()) {
                    KDA.A1A(c32381lm, "onMenuItemClick", A18);
                    try {
                        try {
                            this.A0G.A00(this.A01, this.A0A);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            throw e2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            if (A02()) {
                KDA.A1E(c32381lm, "onMenuItemClick", A18);
                try {
                    try {
                        ThreadSettingsDeleteConversationMenuItem threadSettingsDeleteConversationMenuItem = this.A0I;
                        Context context = this.A01;
                        ThreadSummary threadSummary = this.A07;
                        threadSettingsDeleteConversationMenuItem.A02(context, this.A02, this.A03, threadSummary, this.A0B);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th3) {
                        th = th3;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
