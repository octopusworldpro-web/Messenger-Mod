package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.threadsettings.menuitems.threading.ThreadSettingsDeleteAIThreadMenuItem;
import com.facebook.messaging.groups.plugins.core.threadsettingsmenuitem.changegroupname.ChangeGroupNameMenuItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.M2b, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43474M2b implements InterfaceC44641MfE {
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
    public ThreadSettingsDeleteAIThreadMenuItem A0G;
    public Object A0H;
    public Object A0I;
    public int[] A0J;

    private boolean A00() {
        int i;
        Boolean A00;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        Context context;
        ThreadSettingsDeleteAIThreadMenuItem threadSettingsDeleteAIThreadMenuItem;
        Object obj;
        Boolean A002;
        if (this.A0H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.aibot.core.threadsettings.menuitems.threading.ThreadSettingsDeleteAIThreadMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.menuitems.threading.ThreadSettingsDeleteAIThreadMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            ThreadSummary threadSummary = this.A07;
                            Capabilities capabilities = this.A0E;
                            C36281tz c36281tz = this.A0F;
                            fbUserSession = this.A03;
                            C5NA.A19(1, capabilities, c36281tz, fbUserSession);
                            if (Lft.A00(fbUserSession, threadSummary, capabilities, c36281tz)) {
                                threadKey = this.A06;
                                context = this.A01;
                                C65054Vlt.A17(threadKey, 0);
                                C65054Vlt.A0v(context);
                                threadSettingsDeleteAIThreadMenuItem = new ThreadSettingsDeleteAIThreadMenuItem();
                                threadSettingsDeleteAIThreadMenuItem.A02 = threadKey;
                                threadSettingsDeleteAIThreadMenuItem.A01 = fbUserSession;
                                threadSettingsDeleteAIThreadMenuItem.A00 = context;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0G = threadSettingsDeleteAIThreadMenuItem;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadKey = this.A06;
                            fbUserSession = this.A03;
                            context = this.A01;
                            AbstractC213719y.A13(1, threadKey, fbUserSession, context);
                            threadSettingsDeleteAIThreadMenuItem = new ThreadSettingsDeleteAIThreadMenuItem();
                            threadSettingsDeleteAIThreadMenuItem.A02 = threadKey;
                            threadSettingsDeleteAIThreadMenuItem.A01 = fbUserSession;
                            threadSettingsDeleteAIThreadMenuItem.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0G = threadSettingsDeleteAIThreadMenuItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0H = obj;
                } catch (Exception e) {
                    this.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0H != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.groups.core.threadsettingsmenuitem.changegroupname.ChangeGroupNameMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettingsmenuitem.changegroupname.ChangeGroupNameMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (ChangeGroupNameMenuItem.A01(this.A03, this.A07, this.A0E)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0I = obj;
                } catch (Exception e) {
                    this.A0I = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0I != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0074, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0052, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L23;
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
            if (i != 4) {
                if (i == 3 && A01()) {
                    KDA.A12(c32381lm, "getMenuItem", A18);
                    try {
                        try {
                            c42609Lgc = new C42609Lgc(EnumC41835L6q.A2E, 2132033955);
                            j2 = 4;
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                }
                return null;
            }
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.aibot.core.threadsettings.menuitems.threading.ThreadSettingsDeleteAIThreadMenuItem", "getMenuItem");
                try {
                    try {
                        c42609Lgc = this.A0G.A01(this.A03, this.A07);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        return c42609Lgc;
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                }
            }
            return null;
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    @Override // X.InterfaceC44641MfE
    public int[] Cet() {
        int[] iArr = this.A0J;
        if (iArr != null) {
            return iArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A00 = A00();
            int i3 = A00;
            if (A01()) {
                i3 = A00 + 1;
            }
            this.A00 = i3;
            i2 = i3;
        }
        int[] iArr2 = new int[i2];
        char c = 0;
        if (A00()) {
            iArr2[0] = 4;
            c = 1;
        }
        if (A01()) {
            iArr2[c] = 3;
        }
        this.A0J = iArr2;
        return iArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0061, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L28;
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
            if (i == 4) {
                if (A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aibot.core.threadsettings.menuitems.threading.ThreadSettingsDeleteAIThreadMenuItem", "onMenuItemClick");
                    try {
                        try {
                            ThreadSettingsDeleteAIThreadMenuItem threadSettingsDeleteAIThreadMenuItem = this.A0G;
                            Context context = this.A01;
                            ThreadSummary threadSummary = this.A07;
                            threadSettingsDeleteAIThreadMenuItem.A02(context, this.A02, this.A03, threadSummary, this.A0B);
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
            if (i == 3 && A01()) {
                KDA.A12(c32381lm, "onMenuItemClick", A18);
                try {
                    try {
                        ChangeGroupNameMenuItem.A00(this.A02, this.A06, this.A07);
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
        } finally {
            c32381lm.A00();
        }
    }
}
