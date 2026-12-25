package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.plugins.core.threadsettingsmenuitem.changegroupname.ChangeGroupNameMenuItem;
import com.facebook.messaging.groups.plugins.groupphoto.threadsettingsmenuitem.ChangeGroupImageMenuItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.M2c, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43475M2c implements InterfaceC44641MfE {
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
    public ChangeGroupImageMenuItem A0G;
    public Object A0H;
    public Object A0I;
    public int[] A0J;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0H == null) {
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x0074, all -> 0x007a, TryCatch #1 {Exception -> 0x0074, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0035, B:13:0x0037, B:16:0x0071, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x0068, B:26:0x0049, B:28:0x004f, B:31:0x0054), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.groups.groupphoto.threadsettingsmenuitem.ChangeGroupImageMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.groupphoto.threadsettingsmenuitem.ChangeGroupImageMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.groupphoto.GroupsGroupphotoKillSwitch")) == null) && (LSI.A00 != (i = AbstractC32261lZ.A00) || (bool = LSI.A01) == null)) {
                            A00 = LSI.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A01;
                                Capabilities capabilities = this.A0E;
                                ThreadSummary threadSummary = this.A07;
                                FbUserSession fbUserSession = this.A03;
                                if (ChangeGroupImageMenuItem.A00(fbUserSession, threadSummary, capabilities)) {
                                    this.A0G = AbstractC42083LNl.A00(context, this.A02, fbUserSession, threadSummary, capabilities);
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
                            this.A0G = AbstractC42083LNl.A00(this.A01, this.A02, this.A03, this.A07, this.A0E);
                            obj = AbstractC32261lZ.A02;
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

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0046, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L19;
     */
    @Override // X.InterfaceC44641MfE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42609Lgc CUk(int i) {
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.threadsettings.menuitem.MenuItemInterfaceSpec", "getMenuItem");
        C42609Lgc c42609Lgc = null;
        try {
            try {
                try {
                    if (i == 2) {
                        if (A01()) {
                            KDA.A0z(c32381lm, "getMenuItem", A18);
                            c42609Lgc = this.A0G.A01();
                            j = 4;
                        }
                        return c42609Lgc;
                    }
                    if (i == 3 && A00()) {
                        KDA.A12(c32381lm, "getMenuItem", A18);
                        c42609Lgc = new C42609Lgc(EnumC41835L6q.A2E, 2132033955);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    return c42609Lgc;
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
            ?? A01 = A01();
            int i3 = A01;
            if (A00()) {
                i3 = A01 + 1;
            }
            this.A00 = i3;
            i2 = i3;
        }
        int[] iArr2 = new int[i2];
        char c = 0;
        if (A01()) {
            iArr2[0] = 2;
            c = 1;
        }
        if (A00()) {
            iArr2[c] = 3;
        }
        this.A0J = iArr2;
        return iArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0052, code lost:
    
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
            if (i == 2) {
                if (A01()) {
                    KDA.A0z(c32381lm, "onMenuItemClick", A18);
                    try {
                        try {
                            this.A0G.A02();
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                    }
                }
            }
            if (i == 3 && A00()) {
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
