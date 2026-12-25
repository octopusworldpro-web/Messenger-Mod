package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.markcommunityreadmenuitem.MarkCommunityReadMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.markcommunityunreadmenuitem.MarkCommunityUnreadMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.mutecommunitymenuitem.MuteCommunityMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.unbumpcommunitycontainermenuitem.UnbumpCommunityContainerMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.unmutecommunitymenuitem.UnmuteCommunityMenuItemImplementation;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.core.archivemenuitem.ArchiveMenuItemImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M20 implements C5KW {
    public int A00;
    public Context A01;
    public AbstractC05150Pl A02;
    public AbstractC06590Wk A03;
    public FbUserSession A04;
    public CallerContext A05;
    public InterfaceC27360Dr9 A06;
    public InterfaceC164068Fv A07;
    public InboxTrackableItem A08;
    public ThreadSummary A09;
    public C32371ll A0A;
    public C32381lm A0B;
    public C24p A0C;
    public User A0D;
    public Capabilities A0E;
    public MarkCommunityReadMenuItemImplementation A0F;
    public MarkCommunityUnreadMenuItemImplementation A0G;
    public MuteCommunityMenuItemImplementation A0H;
    public UnbumpCommunityContainerMenuItemImplementation A0I;
    public UnmuteCommunityMenuItemImplementation A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    private int A00() {
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A06 = A06();
            int i3 = A06;
            if (A07()) {
                i3 = A06 + 1;
            }
            int i4 = i3;
            if (A04()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A03()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A05()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A01()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A02()) {
                i8 = i7 + 1;
            }
            this.A00 = i8;
            i2 = i8;
        }
        return i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x006c, all -> 0x0072, TryCatch #1 {Exception -> 0x006c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x0069, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:25:0x0060, B:26:0x0045, B:28:0x004b, B:31:0x0050), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.communitymessaging.communitycontainers.menuitems.markcommunityreadmenuitem.MarkCommunityReadMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.markcommunityreadmenuitem.MarkCommunityReadMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.CommunitymessagingCommunitycontainersMenuitemsKillSwitch")) == null) && (LS1.A00 != (i = AbstractC32261lZ.A00) || (bool = LS1.A01) == null)) {
                            A00 = LS1.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A09;
                                FbUserSession fbUserSession = this.A04;
                                if (AbstractC42061LMp.A00(fbUserSession, threadSummary)) {
                                    this.A0F = AbstractC42062LMq.A00(this.A01, fbUserSession, threadSummary);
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
                            this.A0F = AbstractC42062LMq.A00(this.A01, this.A04, this.A09);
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x006c, all -> 0x0072, TryCatch #1 {Exception -> 0x006c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x0069, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:25:0x0060, B:26:0x0045, B:28:0x004b, B:31:0x0050), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.communitymessaging.communitycontainers.menuitems.markcommunityunreadmenuitem.MarkCommunityUnreadMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.markcommunityunreadmenuitem.MarkCommunityUnreadMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.CommunitymessagingCommunitycontainersMenuitemsKillSwitch")) == null) && (LS1.A00 != (i = AbstractC32261lZ.A00) || (bool = LS1.A01) == null)) {
                            A00 = LS1.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A09;
                                FbUserSession fbUserSession = this.A04;
                                if (AbstractC42063LMr.A00(fbUserSession, threadSummary)) {
                                    this.A0G = AbstractC42064LMs.A00(this.A01, fbUserSession, threadSummary);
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
                            this.A0G = AbstractC42064LMs.A00(this.A01, this.A04, this.A09);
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: Exception -> 0x0070, all -> 0x0076, TryCatch #0 {Exception -> 0x0070, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0032, B:13:0x0036, B:16:0x006d, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0059, B:25:0x0061, B:26:0x0048, B:28:0x004e, B:31:0x0053), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        boolean A00;
        Boolean bool;
        MuteCommunityMenuItemImplementation muteCommunityMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0M == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.communitymessaging.communitycontainers.menuitems.mutecommunitymenuitem.MuteCommunityMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.mutecommunitymenuitem.MuteCommunityMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.CommunitymessagingCommunitycontainersMenuitemsKillSwitch")) == null) && (LS1.A00 != (i = AbstractC32261lZ.A00) || (bool = LS1.A01) == null)) {
                            A00 = LS1.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A09;
                                if (MuteCommunityMenuItemImplementation.A00(threadSummary)) {
                                    muteCommunityMenuItemImplementation = new MuteCommunityMenuItemImplementation(this.A01, this.A03, this.A04, threadSummary);
                                    this.A0H = muteCommunityMenuItemImplementation;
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
                            muteCommunityMenuItemImplementation = new MuteCommunityMenuItemImplementation(this.A01, this.A03, this.A04, this.A09);
                            this.A0H = muteCommunityMenuItemImplementation;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0062 A[Catch: Exception -> 0x0086, all -> 0x008c, TryCatch #0 {Exception -> 0x0086, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0033, B:13:0x003f, B:16:0x0083, B:17:0x0042, B:19:0x0046, B:21:0x004c, B:23:0x0062, B:25:0x006b, B:27:0x0073, B:28:0x0051, B:30:0x0057, B:33:0x005c), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04() {
        int i;
        boolean A00;
        Boolean bool;
        ThreadSummary threadSummary;
        Context context;
        FbUserSession fbUserSession;
        UnbumpCommunityContainerMenuItemImplementation unbumpCommunityContainerMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0N == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.communitymessaging.communitycontainers.menuitems.unbumpcommunitycontainermenuitem.UnbumpCommunityContainerMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.unbumpcommunitycontainermenuitem.UnbumpCommunityContainerMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.CommunitymessagingCommunitycontainersMenuitemsKillSwitch")) == null) && (LS1.A00 != (i = AbstractC32261lZ.A00) || (bool = LS1.A01) == null)) {
                            A00 = LS1.A00(c32381lm, A18, i);
                            if (A00) {
                                threadSummary = this.A09;
                                C65054Vlt.A17(threadSummary, 0);
                                ThreadKey threadKey = threadSummary.A0e;
                                if (threadKey != null && threadKey.A04 == 0) {
                                    context = this.A01;
                                    fbUserSession = this.A04;
                                    C65054Vlt.A17(context, 0);
                                    C65054Vlt.A17(fbUserSession, 1);
                                    unbumpCommunityContainerMenuItemImplementation = new UnbumpCommunityContainerMenuItemImplementation();
                                    unbumpCommunityContainerMenuItemImplementation.A00 = context;
                                    unbumpCommunityContainerMenuItemImplementation.A01 = fbUserSession;
                                    unbumpCommunityContainerMenuItemImplementation.A02 = threadSummary;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0I = unbumpCommunityContainerMenuItemImplementation;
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
                            context = this.A01;
                            fbUserSession = this.A04;
                            threadSummary = this.A09;
                            AbstractC213719y.A13(1, context, fbUserSession, threadSummary);
                            unbumpCommunityContainerMenuItemImplementation = new UnbumpCommunityContainerMenuItemImplementation();
                            unbumpCommunityContainerMenuItemImplementation.A00 = context;
                            unbumpCommunityContainerMenuItemImplementation.A01 = fbUserSession;
                            unbumpCommunityContainerMenuItemImplementation.A02 = threadSummary;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0I = unbumpCommunityContainerMenuItemImplementation;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x006c, all -> 0x0072, TryCatch #1 {Exception -> 0x006c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x0069, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:25:0x005e, B:26:0x0045, B:28:0x004b, B:31:0x0050), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A05() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0O == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.communitymessaging.communitycontainers.menuitems.unmutecommunitymenuitem.UnmuteCommunityMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.unmutecommunitymenuitem.UnmuteCommunityMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.CommunitymessagingCommunitycontainersMenuitemsKillSwitch")) == null) && (LS1.A00 != (i = AbstractC32261lZ.A00) || (bool = LS1.A01) == null)) {
                            A00 = LS1.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A09;
                                if (UnmuteCommunityMenuItemImplementation.A00(threadSummary)) {
                                    this.A0J = AbstractC42065LMt.A00(this.A01, this.A04, threadSummary);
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
                            this.A0J = AbstractC42065LMt.A00(this.A01, this.A04, this.A09);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A06() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0P == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.threadlist.threaditemmenu.core.archivemenuitem.ArchiveMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.archivemenuitem.ArchiveMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch")) == null) && (AbstractC42206LSh.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42206LSh.A01) == null)) {
                            A00 = AbstractC42206LSh.A00(c32381lm, A18, i);
                            if (A00 && ArchiveMenuItemImplementation.A02(this.A04, this.A09)) {
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A07() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.threadlist.threaditemmenu.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.threadlist.threaditemmenu.plugins.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.threaditemmenu.plugins.folders.unarchivemenuitem.ThreadlistThreaditemmenuFoldersUnarchivemenuitemKillSwitch")) == null) && (AbstractC42207LSi.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42207LSi.A01) == null)) {
                            A00 = AbstractC42207LSi.A00(c32381lm, A18, i);
                            if (A00 && UnarchiveMenuItemImplementation.A02(this.A04, this.A09, this.A0C)) {
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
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

    @Override // X.C5KW
    public void AoO() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec", "dismissDialogs");
        c32381lm.A00();
    }

    @Override // X.C5KW
    public ArrayList CUl() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec", "getMenuItem");
        try {
            ArrayList A12 = AnonymousClass001.A12(A00());
            try {
                if (A06()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.threadlist.threaditemmenu.core.archivemenuitem.ArchiveMenuItemImplementation", "getMenuItem");
                    try {
                        A12.add(ArchiveMenuItemImplementation.A00(this.A01, this.A04));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A07()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.threadlist.threaditemmenu.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation", "getMenuItem");
                    A12.add(UnarchiveMenuItemImplementation.A00(this.A01));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A04()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.communitycontainers.menuitems.unbumpcommunitycontainermenuitem.UnbumpCommunityContainerMenuItemImplementation", "getMenuItem");
                    UnbumpCommunityContainerMenuItemImplementation unbumpCommunityContainerMenuItemImplementation = this.A0I;
                    C43147LtX A00 = C43147LtX.A00();
                    A00.A00 = 70;
                    A00.A06(EnumC34401pt.A2s);
                    C43147LtX.A02(unbumpCommunityContainerMenuItemImplementation.A00, A00, 2132021222);
                    C43084Lrm.A01(A00, "cc_long_press_unbump", A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.communitycontainers.menuitems.mutecommunitymenuitem.MuteCommunityMenuItemImplementation", "getMenuItem");
                    MuteCommunityMenuItemImplementation muteCommunityMenuItemImplementation = this.A0H;
                    C43147LtX A002 = C43147LtX.A00();
                    A002.A00 = 64;
                    A002.A06(EnumC34401pt.A17);
                    C43147LtX.A02(muteCommunityMenuItemImplementation.A00, A002, 2132021260);
                    A12.add(C43084Lrm.A00(A002, "cc_long_press_mute"));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A05()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.communitycontainers.menuitems.unmutecommunitymenuitem.UnmuteCommunityMenuItemImplementation", "getMenuItem");
                    UnmuteCommunityMenuItemImplementation unmuteCommunityMenuItemImplementation = this.A0J;
                    C43147LtX A003 = C43147LtX.A00();
                    A003.A00 = 65;
                    A003.A06(EnumC34401pt.A16);
                    C43147LtX.A02(unmuteCommunityMenuItemImplementation.A00, A003, 2132021261);
                    A12.add(C43084Lrm.A00(A003, "cc_long_press_unmute"));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.communitycontainers.menuitems.markcommunityreadmenuitem.MarkCommunityReadMenuItemImplementation", "getMenuItem");
                    String string = this.A0F.A00.getString(2132040308);
                    C43147LtX A004 = C43147LtX.A00();
                    A004.A00 = 82;
                    A004.A06(EnumC34401pt.A2m);
                    A004.A07(string);
                    A004.A08(string);
                    A12.add(C43084Lrm.A00(A004, "cc_long_press_mark_read"));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.communitycontainers.menuitems.markcommunityunreadmenuitem.MarkCommunityUnreadMenuItemImplementation", "getMenuItem");
                    String string2 = this.A0G.A00.getString(2132040310);
                    C43147LtX A005 = C43147LtX.A00();
                    A005.A00 = 83;
                    A005.A06(EnumC34401pt.A2k);
                    A005.A07(string2);
                    A005.A08(string2);
                    A12.add(C43084Lrm.A00(A005, "cc_long_press_mark_unread"));
                }
                while (A12.size() < A00()) {
                    A12.add(null);
                }
                return A12;
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0114, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L64;
     */
    @Override // X.C5KW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FMW(int i) {
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec", "onMenuItemSelected");
        try {
            if (i == 1) {
                if (A06()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.threadlist.threaditemmenu.core.archivemenuitem.ArchiveMenuItemImplementation", "onMenuItemSelected");
                    try {
                        try {
                            ThreadSummary threadSummary = this.A09;
                            ArchiveMenuItemImplementation.A01(this.A01, this.A03, this.A04, this.A08, threadSummary, this.A0C);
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
            if (i == 35) {
                if (A07()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.threadlist.threaditemmenu.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation", "onMenuItemSelected");
                    try {
                        try {
                            ThreadSummary threadSummary2 = this.A09;
                            UnarchiveMenuItemImplementation.A01(this.A01, this.A03, this.A04, threadSummary2);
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
            try {
                try {
                    if (i == 70) {
                        if (A04()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.communitycontainers.menuitems.unbumpcommunitycontainermenuitem.UnbumpCommunityContainerMenuItemImplementation", "onMenuItemSelected");
                            UnbumpCommunityContainerMenuItemImplementation unbumpCommunityContainerMenuItemImplementation = this.A0I;
                            C57822wX.A01(131545);
                            FbUserSession fbUserSession = unbumpCommunityContainerMenuItemImplementation.A01;
                            C49042fj A0E = KDD.A0E(fbUserSession);
                            long A06 = KD9.A06(unbumpCommunityContainerMenuItemImplementation.A02);
                            A0E.A06(A06);
                            C43017LqT.A00(EnumC51982lA.A11, fbUserSession, A06);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    } else if (i == 64) {
                        if (A03()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.communitycontainers.menuitems.mutecommunitymenuitem.MuteCommunityMenuItemImplementation", "onMenuItemSelected");
                            this.A0H.A01();
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    } else if (i == 65) {
                        if (A05()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.communitycontainers.menuitems.unmutecommunitymenuitem.UnmuteCommunityMenuItemImplementation", "onMenuItemSelected");
                            this.A0J.A01();
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    } else if (i == 82) {
                        if (A01()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.communitycontainers.menuitems.markcommunityreadmenuitem.MarkCommunityReadMenuItemImplementation", "onMenuItemSelected");
                            this.A0F.A00();
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    } else if (i == 83 && A02()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.communitycontainers.menuitems.markcommunityunreadmenuitem.MarkCommunityUnreadMenuItemImplementation", "onMenuItemSelected");
                        MarkCommunityUnreadMenuItemImplementation markCommunityUnreadMenuItemImplementation = this.A0G;
                        KDD.A0E(markCommunityUnreadMenuItemImplementation.A01).A05(KD9.A06(markCommunityUnreadMenuItemImplementation.A02));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            } catch (Throwable th3) {
                th = th3;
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
}
