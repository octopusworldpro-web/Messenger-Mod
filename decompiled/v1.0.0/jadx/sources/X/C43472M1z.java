package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.markcommunityreadmenuitem.MarkCommunityReadMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.markcommunityunreadmenuitem.MarkCommunityUnreadMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.mutecommunitymenuitem.MuteCommunityMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.unmutecommunitymenuitem.UnmuteCommunityMenuItemImplementation;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.M1z, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43472M1z implements C5KW {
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
    public User A0C;
    public Capabilities A0D;
    public MarkCommunityReadMenuItemImplementation A0E;
    public MarkCommunityUnreadMenuItemImplementation A0F;
    public MuteCommunityMenuItemImplementation A0G;
    public UnmuteCommunityMenuItemImplementation A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x006c, all -> 0x0072, TryCatch #1 {Exception -> 0x006c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x0069, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:25:0x0060, B:26:0x0045, B:28:0x004b, B:31:0x0050), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0I == null) {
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
                                    this.A0E = AbstractC42062LMq.A00(this.A01, fbUserSession, threadSummary);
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
                            this.A0E = AbstractC42062LMq.A00(this.A01, this.A04, this.A09);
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
        if (this.A0J == null) {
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
                                    this.A0F = AbstractC42064LMs.A00(this.A01, fbUserSession, threadSummary);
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
                            this.A0F = AbstractC42064LMs.A00(this.A01, this.A04, this.A09);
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: Exception -> 0x0070, all -> 0x0076, TryCatch #0 {Exception -> 0x0070, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0032, B:13:0x0036, B:16:0x006d, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0059, B:25:0x0061, B:26:0x0048, B:28:0x004e, B:31:0x0053), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        boolean A00;
        Boolean bool;
        MuteCommunityMenuItemImplementation muteCommunityMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0K == null) {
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
                                    this.A0G = muteCommunityMenuItemImplementation;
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
                            this.A0G = muteCommunityMenuItemImplementation;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x006c, all -> 0x0072, TryCatch #1 {Exception -> 0x006c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x0069, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:25:0x005e, B:26:0x0045, B:28:0x004b, B:31:0x0050), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0L == null) {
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
                                    this.A0H = AbstractC42065LMt.A00(this.A01, this.A04, threadSummary);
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
                            this.A0H = AbstractC42065LMt.A00(this.A01, this.A04, this.A09);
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

    @Override // X.C5KW
    public void AoO() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec", "dismissDialogs");
        c32381lm.A00();
    }

    /* JADX WARN: Type inference failed for: r1v20, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    @Override // X.C5KW
    public ArrayList CUl() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec", "getMenuItem");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A02 = A02();
                int i3 = A02;
                if (A03()) {
                    i3 = A02 + 1;
                }
                int i4 = i3;
                if (A00()) {
                    i4 = i3 + 1;
                }
                int i5 = i4;
                if (A01()) {
                    i5 = i4 + 1;
                }
                this.A00 = i5;
                i2 = i5;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            try {
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.communitycontainers.menuitems.mutecommunitymenuitem.MuteCommunityMenuItemImplementation", "getMenuItem");
                    try {
                        MuteCommunityMenuItemImplementation muteCommunityMenuItemImplementation = this.A0G;
                        C43147LtX A00 = C43147LtX.A00();
                        A00.A00 = 64;
                        A00.A06(EnumC34401pt.A17);
                        C43147LtX.A02(muteCommunityMenuItemImplementation.A00, A00, 2132021260);
                        A12.add(C43084Lrm.A00(A00, "cc_long_press_mute"));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.communitycontainers.menuitems.unmutecommunitymenuitem.UnmuteCommunityMenuItemImplementation", "getMenuItem");
                    UnmuteCommunityMenuItemImplementation unmuteCommunityMenuItemImplementation = this.A0H;
                    C43147LtX A002 = C43147LtX.A00();
                    A002.A00 = 65;
                    A002.A06(EnumC34401pt.A16);
                    C43147LtX.A02(unmuteCommunityMenuItemImplementation.A00, A002, 2132021261);
                    A12.add(C43084Lrm.A00(A002, "cc_long_press_unmute"));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.communitycontainers.menuitems.markcommunityreadmenuitem.MarkCommunityReadMenuItemImplementation", "getMenuItem");
                    String string = this.A0E.A00.getString(2132040308);
                    C43147LtX A003 = C43147LtX.A00();
                    A003.A00 = 82;
                    A003.A06(EnumC34401pt.A2m);
                    A003.A07(string);
                    A003.A08(string);
                    A12.add(C43084Lrm.A00(A003, "cc_long_press_mark_read"));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.communitycontainers.menuitems.markcommunityunreadmenuitem.MarkCommunityUnreadMenuItemImplementation", "getMenuItem");
                    String string2 = this.A0F.A00.getString(2132040310);
                    C43147LtX A004 = C43147LtX.A00();
                    A004.A00 = 83;
                    A004.A06(EnumC34401pt.A2k);
                    A004.A07(string2);
                    A004.A08(string2);
                    A12.add(C43084Lrm.A00(A004, "cc_long_press_mark_unread"));
                }
                while (true) {
                    int size = A12.size();
                    int i6 = this.A00;
                    int i7 = i6;
                    if (i6 == -1) {
                        ?? A022 = A02();
                        int i8 = A022;
                        if (A03()) {
                            i8 = A022 + 1;
                        }
                        int i9 = i8;
                        if (A00()) {
                            i9 = i8 + 1;
                        }
                        int i10 = i9;
                        if (A01()) {
                            i10 = i9 + 1;
                        }
                        this.A00 = i10;
                        i7 = i10;
                    }
                    if (size >= i7) {
                        return A12;
                    }
                    A12.add(null);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.C5KW
    public void FMW(int i) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec", "onMenuItemSelected");
        try {
            try {
                try {
                    if (i == 64) {
                        if (A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.communitycontainers.menuitems.mutecommunitymenuitem.MuteCommunityMenuItemImplementation", "onMenuItemSelected");
                            this.A0G.A01();
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        return;
                    }
                    if (i == 65) {
                        if (A03()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.communitycontainers.menuitems.unmutecommunitymenuitem.UnmuteCommunityMenuItemImplementation", "onMenuItemSelected");
                            this.A0H.A01();
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        return;
                    }
                    if (i == 82) {
                        if (A00()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.communitycontainers.menuitems.markcommunityreadmenuitem.MarkCommunityReadMenuItemImplementation", "onMenuItemSelected");
                            this.A0E.A00();
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        return;
                    }
                    if (i == 83 && A01()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.communitycontainers.menuitems.markcommunityunreadmenuitem.MarkCommunityUnreadMenuItemImplementation", "onMenuItemSelected");
                        MarkCommunityUnreadMenuItemImplementation markCommunityUnreadMenuItemImplementation = this.A0F;
                        KDD.A0E(markCommunityUnreadMenuItemImplementation.A01).A05(KD9.A06(markCommunityUnreadMenuItemImplementation.A02));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    return;
                } catch (Exception e) {
                    throw e;
                }
                throw e;
            } finally {
            }
        } finally {
            c32381lm.A00();
        }
    }
}
