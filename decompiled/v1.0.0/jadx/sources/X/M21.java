package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.groups.plugins.core.addmembersmenuitem.AddMembersMenuItemImplementation;
import com.facebook.messaging.groups.plugins.core.creategroupwithmenuitem.CreateGroupWithMenuItemImplementation;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.integrity.frx.plugins.platformreport.platformreportmenuitem.PlatformReportMenuItemImplementation;
import com.facebook.messaging.marketplace.plugins.folder.hidemenuitem.HideMarketplaceFolderMenuItem;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.plugins.mdcoretoggle.mdcorethreadmetadatatoggleinboxmenuitem.MDCoreThreadMetadataToggleInboxMenuItem;
import com.facebook.messaging.modularsync.plugins.mdcoretoggle.mdcoretoggleinboxmenuitem.MDCoreToggleInboxMenuItem;
import com.facebook.messaging.msys.thread.plugins.platypustoggle.platypustoggleinboxmenuitem.PlatypusToggleInboxMenuItem;
import com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.menuitem.SpamMoveThreadMenuItem;
import com.facebook.messaging.notify.plugins.mute.mutemenuitem.MuteMenuItemImplementation;
import com.facebook.messaging.notify.plugins.mute.unmutemenuitem.UnmuteMenuItemImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.core.archivemenuitem.ArchiveMenuItemImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.core.deletemenuitem.DeleteMenuItemImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.core.markreadmenuitem.MarkReadMenuItemImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.core.markunreadmenuitem.MarkUnreadMenuItemImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.core.pinmenuitem.PinMenuItemImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.core.reddeletemenuitem.RedDeleteMenuItemImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.core.unpinmenuitem.UnpinMenuItemImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.leavemenuitem.LeaveMenuItemImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.redleavemenuitem.RedLeaveMenuItemImplementation;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockmessagesmenuitem.BlockMessagesMenuItemImplementation;
import com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.ignoregroupmenuitem.IgnoreGroupMenuItemImplementation;
import com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.ignoremenuitem.IgnoreMessagesMenuItemImplementation;
import com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.threadmenuitem.RestrictThreadMenuItem;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.inboxfolder.hidemenuitem.HideMessageRequestFolderMenuItem;
import com.facebook.orca.notify.mute.MuteNotificationsDialogFragment;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M21 implements C5KW {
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
    public AddMembersMenuItemImplementation A0F;
    public CreateGroupWithMenuItemImplementation A0G;
    public MDCoreThreadMetadataToggleInboxMenuItem A0H;
    public MDCoreToggleInboxMenuItem A0I;
    public PlatypusToggleInboxMenuItem A0J;
    public DeleteMenuItemImplementation A0K;
    public PinMenuItemImplementation A0L;
    public UnpinMenuItemImplementation A0M;
    public LeaveMenuItemImplementation A0N;
    public BlockMessagesMenuItemImplementation A0O;
    public IgnoreGroupMenuItemImplementation A0P;
    public IgnoreMessagesMenuItemImplementation A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public Object A0X;
    public Object A0Y;
    public Object A0Z;
    public Object A0a;
    public Object A0b;
    public Object A0c;
    public Object A0d;
    public Object A0e;
    public Object A0f;
    public Object A0g;
    public Object A0h;
    public Object A0i;
    public Object A0j;
    public Object A0k;
    public Object A0l;
    public Object A0m;
    public Object A0n;
    public Object A0o;
    public Object A0p;

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    private int A00() {
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A0F = A0F();
            int i3 = A0F;
            if (A0H()) {
                i3 = A0F + 1;
            }
            int i4 = i3;
            if (A0B()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A0I()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A03()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A0C()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A0M()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A01()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A0J()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A09()) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A0A()) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (A02()) {
                i13 = i12 + 1;
            }
            int i14 = i13;
            if (A0D()) {
                i14 = i13 + 1;
            }
            int i15 = i14;
            if (A0E()) {
                i15 = i14 + 1;
            }
            int i16 = i15;
            if (A08()) {
                i16 = i15 + 1;
            }
            int i17 = i16;
            if (A0O()) {
                i17 = i16 + 1;
            }
            int i18 = i17;
            if (A0N()) {
                i18 = i17 + 1;
            }
            int i19 = i18;
            if (A0L()) {
                i19 = i18 + 1;
            }
            int i20 = i19;
            if (A07()) {
                i20 = i19 + 1;
            }
            int i21 = i20;
            if (A06()) {
                i21 = i20 + 1;
            }
            int i22 = i21;
            if (A05()) {
                i22 = i21 + 1;
            }
            int i23 = i22;
            if (A0P()) {
                i23 = i22 + 1;
            }
            int i24 = i23;
            if (A04()) {
                i24 = i23 + 1;
            }
            int i25 = i24;
            if (A0K()) {
                i25 = i24 + 1;
            }
            int i26 = i25;
            if (A0G()) {
                i26 = i25 + 1;
            }
            this.A00 = i26;
            i2 = i26;
        }
        return i2;
    }

    private boolean A01() {
        int i;
        Boolean A00;
        AddMembersMenuItemImplementation addMembersMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.groups.core.addmembersmenuitem.AddMembersMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.addmembersmenuitem.AddMembersMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A04;
                            if (AbstractC42074LNc.A00(fbUserSession, this.A09, this.A0E)) {
                                addMembersMenuItemImplementation = new AddMembersMenuItemImplementation(fbUserSession);
                                this.A0F = addMembersMenuItemImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            addMembersMenuItemImplementation = new AddMembersMenuItemImplementation(this.A04);
                            this.A0F = addMembersMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0R = obj;
                } catch (Exception e) {
                    this.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0R != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        int i;
        Boolean A00;
        CreateGroupWithMenuItemImplementation createGroupWithMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.groups.core.creategroupwithmenuitem.CreateGroupWithMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.creategroupwithmenuitem.CreateGroupWithMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (CreateGroupWithMenuItemImplementation.A00(this.A04, this.A09, this.A0D, this.A0E)) {
                                createGroupWithMenuItemImplementation = new CreateGroupWithMenuItemImplementation();
                                this.A0G = createGroupWithMenuItemImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            createGroupWithMenuItemImplementation = new CreateGroupWithMenuItemImplementation();
                            this.A0G = createGroupWithMenuItemImplementation;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a A[Catch: Exception -> 0x0058, all -> 0x005e, TryCatch #0 {Exception -> 0x0058, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0027, B:15:0x0055, B:16:0x002a, B:18:0x002e, B:20:0x0034, B:22:0x004a, B:25:0x0039, B:27:0x003f, B:30:0x0044), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0T == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.integrity.frx.platformreport.platformreportmenuitem.PlatformReportMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.integrity.frx.plugins.platformreport.platformreportmenuitem.PlatformReportMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.integrity.frx.plugins.platformreport.IntegrityFrxPlatformreportKillSwitch")) == null) && (LSK.A00 != (i = AbstractC32261lZ.A00) || (bool = LSK.A01) == null)) {
                            A00 = LSK.A00(c32381lm, A18, i);
                            if (A00) {
                                if (PlatformReportMenuItemImplementation.A01(this.A04, this.A09)) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0U == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            String A002 = AbstractC213419v.A00(45);
            c32381lm.A02("messaging.marketplace.folder.hidemenuitem.HideMarketplaceFolderMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.marketplace.plugins.folder.hidemenuitem.HideMarketplaceFolderMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A002)) == null) && (A00 = C4YP.A00((i = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, A18, i) : A00.booleanValue()) && HideMarketplaceFolderMenuItem.A01(this.A09, this.A0C)) {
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x0083, all -> 0x0089, TryCatch #1 {Exception -> 0x0083, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0035, B:13:0x0037, B:16:0x0080, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x0077, B:26:0x0049, B:28:0x004f, B:31:0x0054), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A05() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0V == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            String A003 = AbstractC102362j4a.A00(33);
            c32381lm.A02("messaging.modularsync.mdcoretoggle.mdcorethreadmetadatatoggleinboxmenuitem.MDCoreThreadMetadataToggleInboxMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.modularsync.plugins.mdcoretoggle.mdcorethreadmetadatatoggleinboxmenuitem.MDCoreThreadMetadataToggleInboxMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (LSR.A00 != (i = AbstractC32261lZ.A00) || (bool = LSR.A01) == null)) {
                            A00 = LSR.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A09;
                                FbUserSession fbUserSession = this.A04;
                                C65054Vlt.A13(threadSummary);
                                C65054Vlt.A14(fbUserSession);
                                if (((C43042Lqv) C57822wX.A01(131167)).A02(fbUserSession, AbstractC213519w.A0K(threadSummary))) {
                                    this.A0H = LOD.A00(this.A01, fbUserSession, threadSummary);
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
                            this.A0H = LOD.A00(this.A01, this.A04, this.A09);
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x0070, all -> 0x0076, TryCatch #0 {Exception -> 0x0070, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0035, B:13:0x0037, B:16:0x006d, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x0064, B:26:0x0049, B:28:0x004f, B:31:0x0054), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A06() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0W == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            String A003 = AbstractC102362j4a.A00(33);
            c32381lm.A02("messaging.modularsync.mdcoretoggle.mdcoretoggleinboxmenuitem.MDCoreToggleInboxMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.modularsync.plugins.mdcoretoggle.mdcoretoggleinboxmenuitem.MDCoreToggleInboxMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (LSR.A00 != (i = AbstractC32261lZ.A00) || (bool = LSR.A01) == null)) {
                            A00 = LSR.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A09;
                                FbUserSession fbUserSession = this.A04;
                                if (MDCoreToggleInboxMenuItem.A00(fbUserSession, threadSummary)) {
                                    this.A0I = LOE.A00(this.A01, fbUserSession, threadSummary);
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
                            this.A0I = LOE.A00(this.A01, this.A04, this.A09);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0W = obj;
                } catch (Exception e) {
                    this.A0W = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0W != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x007c, all -> 0x0082, TryCatch #1 {Exception -> 0x007c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x0079, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:25:0x006e, B:26:0x0045, B:28:0x004b, B:31:0x0050), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A07() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0X == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.msys.thread.platypustoggle.platypustoggleinboxmenuitem.PlatypusToggleInboxMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.msys.thread.plugins.platypustoggle.platypustoggleinboxmenuitem.PlatypusToggleInboxMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.msys.thread.plugins.platypustoggle.PlatypusToggleKillSwitch")) == null) && (AbstractC174258js.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC174258js.A01) == null)) {
                            A00 = AbstractC174258js.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A09;
                                C65054Vlt.A17(threadSummary, 0);
                                if (((LgY) C57822wX.A01(131169)).A01(AbstractC213519w.A0K(threadSummary))) {
                                    this.A0J = AbstractC42108LOm.A00(this.A01, this.A04, threadSummary);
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
                            this.A0J = AbstractC42108LOm.A00(this.A01, this.A04, this.A09);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0X = obj;
                } catch (Exception e) {
                    this.A0X = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0X != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0051 A[Catch: Exception -> 0x0060, all -> 0x0066, TryCatch #0 {Exception -> 0x0060, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x002b, B:15:0x005d, B:16:0x002e, B:18:0x0032, B:20:0x0038, B:22:0x0051, B:25:0x003d, B:27:0x0043, B:30:0x0048), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A08() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0Y == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            String A002 = C5N8.A00(49);
            c32381lm.A02("messaging.nativepagereply.spam.spamfolder.menuitem.SpamMoveThreadMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.menuitem.SpamMoveThreadMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A002)) == null) && (AbstractC23837Bpa.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23837Bpa.A01) == null)) {
                            AbstractC61783Aq.A0D();
                            A00 = AbstractC23837Bpa.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A09;
                                C65054Vlt.A17(threadSummary, 0);
                                if (threadSummary.A11 == EnumC21941Cr.A0V) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0Y = obj;
                } catch (Exception e) {
                    this.A0Y = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Y != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A09() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0Z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.notify.mute.mutemenuitem.MuteMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.notify.plugins.mute.mutemenuitem.MuteMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch")) == null) && (A00 = AbstractC54012oz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC54012oz.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (MuteMenuItemImplementation.A01(this.A04, this.A09, this.A0E)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0Z = obj;
                } catch (Exception e) {
                    this.A0Z = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Z != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0A() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0a == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.notify.mute.unmutemenuitem.UnmuteMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.notify.plugins.mute.unmutemenuitem.UnmuteMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch")) == null) && (A00 = AbstractC54012oz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC54012oz.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (UnmuteMenuItemImplementation.A01(this.A01, this.A04, this.A09)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0a = obj;
                } catch (Exception e) {
                    this.A0a = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0a != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0B() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0b == null) {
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
                    this.A0b = obj;
                } catch (Exception e) {
                    this.A0b = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0b != AbstractC32261lZ.A03;
    }

    private boolean A0C() {
        int i;
        Object obj;
        Boolean A00;
        if (this.A0c == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.threadlist.threaditemmenu.core.deletemenuitem.DeleteMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.deletemenuitem.DeleteMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch") == null) && (AbstractC42206LSh.A00 != (i = AbstractC32261lZ.A00) || AbstractC42206LSh.A01 == null)) {
                            AbstractC42206LSh.A00(c32381lm, A18, i);
                        }
                    } else if (A00.booleanValue()) {
                        FbUserSession fbUserSession = this.A04;
                        C65054Vlt.A13(fbUserSession);
                        DeleteMenuItemImplementation deleteMenuItemImplementation = new DeleteMenuItemImplementation();
                        deleteMenuItemImplementation.A00 = fbUserSession;
                        deleteMenuItemImplementation.A01 = C57762wR.A00(263130);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0K = deleteMenuItemImplementation;
                        obj = AbstractC32261lZ.A02;
                        this.A0c = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A0c = obj;
                } catch (Exception e) {
                    this.A0c = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0c != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0D() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0d == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.threadlist.threaditemmenu.core.markreadmenuitem.MarkReadMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.markreadmenuitem.MarkReadMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch")) == null) && (AbstractC42206LSh.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42206LSh.A01) == null)) {
                            A00 = AbstractC42206LSh.A00(c32381lm, A18, i);
                            if (A00 && MarkReadMenuItemImplementation.A00(this.A04, this.A09)) {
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
                    this.A0d = obj;
                } catch (Exception e) {
                    this.A0d = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0d != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0E() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0e == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.threadlist.threaditemmenu.core.markunreadmenuitem.MarkUnreadMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.markunreadmenuitem.MarkUnreadMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch")) == null) && (AbstractC42206LSh.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42206LSh.A01) == null)) {
                            A00 = AbstractC42206LSh.A00(c32381lm, A18, i);
                            if (A00 && MarkUnreadMenuItemImplementation.A00(this.A04, this.A09)) {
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
                    this.A0e = obj;
                } catch (Exception e) {
                    this.A0e = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0e != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055 A[Catch: Exception -> 0x006c, all -> 0x0072, TryCatch #1 {Exception -> 0x006c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002e, B:13:0x0032, B:16:0x0069, B:17:0x0035, B:19:0x0039, B:21:0x003f, B:23:0x0055, B:25:0x0061, B:26:0x0044, B:28:0x004a, B:31:0x004f), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0F() {
        int i;
        boolean A00;
        Boolean bool;
        PinMenuItemImplementation pinMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0f == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.threadlist.threaditemmenu.core.pinmenuitem.PinMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.pinmenuitem.PinMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch")) == null) && (AbstractC42206LSh.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42206LSh.A01) == null)) {
                            A00 = AbstractC42206LSh.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A04;
                                ThreadSummary threadSummary = this.A09;
                                C24p c24p = this.A0C;
                                if (PinMenuItemImplementation.A00(fbUserSession, threadSummary, c24p)) {
                                    pinMenuItemImplementation = new PinMenuItemImplementation(this.A01, c24p);
                                    this.A0L = pinMenuItemImplementation;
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
                            pinMenuItemImplementation = new PinMenuItemImplementation(this.A01, this.A0C);
                            this.A0L = pinMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0f = obj;
                } catch (Exception e) {
                    this.A0f = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0f != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a A[Catch: Exception -> 0x005c, all -> 0x0062, TryCatch #1 {Exception -> 0x005c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0027, B:15:0x0059, B:16:0x002a, B:18:0x002e, B:20:0x0034, B:22:0x004a, B:25:0x0039, B:27:0x003f, B:30:0x0044), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0G() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0g == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.threadlist.threaditemmenu.core.reddeletemenuitem.RedDeleteMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.reddeletemenuitem.RedDeleteMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch")) == null) && (AbstractC42206LSh.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42206LSh.A01) == null)) {
                            A00 = AbstractC42206LSh.A00(c32381lm, A18, i);
                            if (A00) {
                                if (RedDeleteMenuItemImplementation.A03(this.A04, this.A09, this.A0C, this.A0E)) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0g = obj;
                } catch (Exception e) {
                    this.A0g = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0g != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055 A[Catch: Exception -> 0x006c, all -> 0x0072, TryCatch #1 {Exception -> 0x006c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002e, B:13:0x0032, B:16:0x0069, B:17:0x0035, B:19:0x0039, B:21:0x003f, B:23:0x0055, B:25:0x0061, B:26:0x0044, B:28:0x004a, B:31:0x004f), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0H() {
        int i;
        boolean A00;
        Boolean bool;
        UnpinMenuItemImplementation unpinMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0h == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.threadlist.threaditemmenu.core.unpinmenuitem.UnpinMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.unpinmenuitem.UnpinMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch")) == null) && (AbstractC42206LSh.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42206LSh.A01) == null)) {
                            A00 = AbstractC42206LSh.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A04;
                                ThreadSummary threadSummary = this.A09;
                                C24p c24p = this.A0C;
                                if (UnpinMenuItemImplementation.A00(fbUserSession, threadSummary, c24p)) {
                                    unpinMenuItemImplementation = new UnpinMenuItemImplementation(this.A01, c24p);
                                    this.A0M = unpinMenuItemImplementation;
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
                            unpinMenuItemImplementation = new UnpinMenuItemImplementation(this.A01, this.A0C);
                            this.A0M = unpinMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0h = obj;
                } catch (Exception e) {
                    this.A0h = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0h != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0I() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0i == null) {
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
                    this.A0i = obj;
                } catch (Exception e) {
                    this.A0i = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0i != AbstractC32261lZ.A03;
    }

    private boolean A0J() {
        int i;
        Object obj;
        Boolean A00;
        if (this.A0j == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.threadlist.threaditemmenu.messenger.leavemenuitem.LeaveMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.leavemenuitem.LeaveMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.ThreadlistThreaditemmenuMessengerKillSwitch") == null) && (AbstractC42208LSj.A00 != (i = AbstractC32261lZ.A00) || AbstractC42208LSj.A01 == null)) {
                            AbstractC42208LSj.A00(c32381lm, A18, i);
                        }
                    } else if (A00.booleanValue()) {
                        FbUserSession fbUserSession = this.A04;
                        C65054Vlt.A13(fbUserSession);
                        LeaveMenuItemImplementation leaveMenuItemImplementation = new LeaveMenuItemImplementation();
                        leaveMenuItemImplementation.A00 = fbUserSession;
                        leaveMenuItemImplementation.A01 = C57762wR.A00(131436);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0N = leaveMenuItemImplementation;
                        obj = AbstractC32261lZ.A02;
                        this.A0j = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A0j = obj;
                } catch (Exception e) {
                    this.A0j = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0j != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a A[Catch: Exception -> 0x005a, all -> 0x0060, TryCatch #1 {Exception -> 0x005a, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0027, B:15:0x0057, B:16:0x002a, B:18:0x002e, B:20:0x0034, B:22:0x004a, B:25:0x0039, B:27:0x003f, B:30:0x0044), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0K() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0k == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.threadlist.threaditemmenu.messenger.redleavemenuitem.RedLeaveMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.redleavemenuitem.RedLeaveMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.ThreadlistThreaditemmenuMessengerKillSwitch")) == null) && (AbstractC42208LSj.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42208LSj.A01) == null)) {
                            A00 = AbstractC42208LSj.A00(c32381lm, A18, i);
                            if (A00) {
                                if (RedLeaveMenuItemImplementation.A02(this.A04, this.A09, this.A0E)) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0k = obj;
                } catch (Exception e) {
                    this.A0k = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0k != AbstractC32261lZ.A03;
    }

    private boolean A0L() {
        int i;
        Boolean A00;
        BlockMessagesMenuItemImplementation blockMessagesMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0l == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.wellbeing.selfremediation.block.core.blockmessagesmenuitem.BlockMessagesMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockmessagesmenuitem.BlockMessagesMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch")) == null) && (A00 = AbstractC174248jr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174248jr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadSummary threadSummary = this.A09;
                            Capabilities capabilities = this.A0E;
                            FbUserSession fbUserSession = this.A04;
                            if (AbstractC42138LPq.A00(fbUserSession, threadSummary, capabilities)) {
                                blockMessagesMenuItemImplementation = new BlockMessagesMenuItemImplementation(fbUserSession, context);
                                this.A0O = blockMessagesMenuItemImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            blockMessagesMenuItemImplementation = new BlockMessagesMenuItemImplementation(this.A04, this.A01);
                            this.A0O = blockMessagesMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0l = obj;
                } catch (Exception e) {
                    this.A0l = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0l != AbstractC32261lZ.A03;
    }

    private boolean A0M() {
        int i;
        Boolean A00;
        IgnoreGroupMenuItemImplementation ignoreGroupMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0m == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            String A003 = AbstractC102362j4a.A00(0);
            c32381lm.A02("messaging.wellbeing.selfremediation.ignore.core.ignoregroupmenuitem.IgnoreGroupMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.ignoregroupmenuitem.IgnoreGroupMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC42804Ll5.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42804Ll5.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Capabilities capabilities = this.A0E;
                            ThreadSummary threadSummary = this.A09;
                            FbUserSession fbUserSession = this.A04;
                            if (IgnoreGroupMenuItemImplementation.A00(fbUserSession, threadSummary, capabilities)) {
                                ignoreGroupMenuItemImplementation = new IgnoreGroupMenuItemImplementation(fbUserSession);
                                this.A0P = ignoreGroupMenuItemImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            ignoreGroupMenuItemImplementation = new IgnoreGroupMenuItemImplementation(this.A04);
                            this.A0P = ignoreGroupMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0m = obj;
                } catch (Exception e) {
                    this.A0m = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0m != AbstractC32261lZ.A03;
    }

    private boolean A0N() {
        int i;
        Boolean A00;
        IgnoreMessagesMenuItemImplementation ignoreMessagesMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0n == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            String A003 = AbstractC102362j4a.A00(0);
            c32381lm.A02("messaging.wellbeing.selfremediation.ignore.core.ignoremenuitem.IgnoreMessagesMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.ignoremenuitem.IgnoreMessagesMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC42804Ll5.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42804Ll5.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Capabilities capabilities = this.A0E;
                            ThreadSummary threadSummary = this.A09;
                            FbUserSession fbUserSession = this.A04;
                            if (IgnoreMessagesMenuItemImplementation.A01(fbUserSession, threadSummary, capabilities)) {
                                ignoreMessagesMenuItemImplementation = new IgnoreMessagesMenuItemImplementation(fbUserSession);
                                this.A0Q = ignoreMessagesMenuItemImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            ignoreMessagesMenuItemImplementation = new IgnoreMessagesMenuItemImplementation(this.A04);
                            this.A0Q = ignoreMessagesMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0n = obj;
                } catch (Exception e) {
                    this.A0n = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0n != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0O() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0o == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            String A002 = C5N8.A00(3);
            c32381lm.A02("messaging.wellbeing.selfremediation.restrict.threadmenuitem.RestrictThreadMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.threadmenuitem.RestrictThreadMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A002)) == null) && (A00 = AbstractC23416Bha.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23416Bha.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (RestrictThreadMenuItem.A02(this.A01, this.A04, this.A09, this.A0D, this.A0E)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0o = obj;
                } catch (Exception e) {
                    this.A0o = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0o != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0P() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0p == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.wellbeing.unknowncontact.messagerequests.inboxfolder.hidemenuitem.HideMessageRequestFolderMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.inboxfolder.hidemenuitem.HideMessageRequestFolderMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.inboxfolder.WellbeingUnknowncontactMessagerequestsInboxfolderKillSwitch")) == null) && (AbstractC90584fZ.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC90584fZ.A01) == null)) {
                            A00 = AbstractC90584fZ.A00(c32381lm, A18, i);
                            if (A00 && HideMessageRequestFolderMenuItem.A01(this.A09, this.A0C)) {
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
                    this.A0p = obj;
                } catch (Exception e) {
                    this.A0p = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0p != AbstractC32261lZ.A03;
    }

    @Override // X.C5KW
    public void AoO() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec", "dismissDialogs");
        try {
            if (A09()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.notify.mute.mutemenuitem.MuteMenuItemImplementation", "dismissDialogs");
                try {
                    try {
                        Context context = this.A01;
                        C65054Vlt.A14(context);
                        MuteNotificationsDialogFragment muteNotificationsDialogFragment = new C42925Lnl(context).A00;
                        if (muteNotificationsDialogFragment != null) {
                            muteNotificationsDialogFragment.A1Y();
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x043f, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L146;
     */
    @Override // X.C5KW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList CUl() {
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec", "getMenuItem");
        try {
            ArrayList A12 = AnonymousClass001.A12(A00());
            if (A0F()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadlist.threaditemmenu.core.pinmenuitem.PinMenuItemImplementation", "getMenuItem");
                try {
                    try {
                        A12.add(this.A0L.A01());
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
            if (A0H()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadlist.threaditemmenu.core.unpinmenuitem.UnpinMenuItemImplementation", "getMenuItem");
                A12.add(this.A0M.A01());
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A0B()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadlist.threaditemmenu.core.archivemenuitem.ArchiveMenuItemImplementation", "getMenuItem");
                try {
                    try {
                        A12.add(ArchiveMenuItemImplementation.A00(this.A01, this.A04));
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
            if (A0I()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadlist.threaditemmenu.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation", "getMenuItem");
                A12.add(UnarchiveMenuItemImplementation.A00(this.A01));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A03()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.integrity.frx.platformreport.platformreportmenuitem.PlatformReportMenuItemImplementation", "getMenuItem");
                Context context = this.A01;
                C43147LtX A01 = C43147LtX.A01(context);
                A01.A00 = 15;
                A01.A06(EnumC34401pt.A1h);
                C43147LtX.A04(context, A01, 2132040313);
                C43147LtX.A03(context, A01, 2132040312);
                A12.add(C43084Lrm.A00(A01, "platform report"));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A0C()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadlist.threaditemmenu.core.deletemenuitem.DeleteMenuItemImplementation", "getMenuItem");
                A12.add(this.A0K.A01(this.A01));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A0M()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.wellbeing.selfremediation.ignore.core.ignoregroupmenuitem.IgnoreGroupMenuItemImplementation", "getMenuItem");
                A12.add(this.A0P.A01(this.A01));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.groups.core.addmembersmenuitem.AddMembersMenuItemImplementation", "getMenuItem");
                AddMembersMenuItemImplementation addMembersMenuItemImplementation = this.A0F;
                Context context2 = this.A01;
                C43147LtX A012 = C43147LtX.A01(context2);
                A012.A00 = 36;
                A012.A06(EnumC34401pt.A3b);
                C13Y c13y = addMembersMenuItemImplementation.A00;
                AbstractC213619x.A1O(c13y);
                C43147LtX.A04(context2, A012, 2132018145);
                AbstractC213619x.A1O(c13y);
                C43147LtX.A03(context2, A012, 2132018145);
                A12.add(C43084Lrm.A00(A012, "add_members"));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A0J()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadlist.threaditemmenu.messenger.leavemenuitem.LeaveMenuItemImplementation", "getMenuItem");
                try {
                    try {
                        A12.add(LeaveMenuItemImplementation.A00(this.A01, this.A09));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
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
            }
            if (A09()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.notify.mute.mutemenuitem.MuteMenuItemImplementation", "getMenuItem");
                Context context3 = this.A01;
                C43147LtX A013 = C43147LtX.A01(context3);
                A013.A00 = 3;
                A013.A06(EnumC34401pt.A16);
                C43147LtX.A02(context3, A013, 2132029076);
                A12.add(C43084Lrm.A00(A013, "mute"));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A0A()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.notify.mute.unmutemenuitem.UnmuteMenuItemImplementation", "getMenuItem");
                Context context4 = this.A01;
                C65054Vlt.A14(context4);
                AbstractC57802wV.A03(context4, 131152);
                C43147LtX A00 = C43147LtX.A00();
                A00.A00 = 7;
                A00.A06(EnumC34401pt.A17);
                C43147LtX.A02(context4, A00, 2132029082);
                A12.add(C43084Lrm.A00(A00, "unmute"));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A02()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.groups.core.creategroupwithmenuitem.CreateGroupWithMenuItemImplementation", "getMenuItem");
                CreateGroupWithMenuItemImplementation createGroupWithMenuItemImplementation = this.A0G;
                Context context5 = this.A01;
                User user = this.A0D;
                A12.add(createGroupWithMenuItemImplementation.A01(context5, this.A04, this.A09, user));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A0D()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadlist.threaditemmenu.core.markreadmenuitem.MarkReadMenuItemImplementation", "getMenuItem");
                Context context6 = this.A01;
                C43147LtX A014 = C43147LtX.A01(context6);
                A014.A00 = 8;
                A014.A06(EnumC34401pt.A2m);
                C43147LtX.A04(context6, A014, 2132040308);
                C43147LtX.A03(context6, A014, 2132040309);
                A12.add(C43084Lrm.A00(A014, "mark read"));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A0E()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadlist.threaditemmenu.core.markunreadmenuitem.MarkUnreadMenuItemImplementation", "getMenuItem");
                Context context7 = this.A01;
                C43147LtX A015 = C43147LtX.A01(context7);
                A015.A00 = 9;
                A015.A06(EnumC34401pt.A2l);
                C43147LtX.A04(context7, A015, 2132040310);
                C43147LtX.A03(context7, A015, 2132040311);
                A12.add(C43084Lrm.A00(A015, "mark unread"));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A08()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.spam.spamfolder.menuitem.SpamMoveThreadMenuItem", "getMenuItem");
                Context context8 = this.A01;
                C65054Vlt.A13(context8);
                String string = context8.getString(2132030831);
                C43147LtX A002 = C43147LtX.A00();
                A002.A00 = 75;
                A002.A06(EnumC34401pt.A6Y);
                A002.A07(string);
                A002.A08(string);
                A12.add(C43084Lrm.A00(A002, "spam_move_thread"));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A0O()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.wellbeing.selfremediation.restrict.threadmenuitem.RestrictThreadMenuItem", "getMenuItem");
                Context context9 = this.A01;
                User user2 = this.A0D;
                A12.add(RestrictThreadMenuItem.A00(context9, this.A04, this.A09, user2));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A0N()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.wellbeing.selfremediation.ignore.core.ignoremenuitem.IgnoreMessagesMenuItemImplementation", "getMenuItem");
                ThreadSummary threadSummary = this.A09;
                A12.add(IgnoreMessagesMenuItemImplementation.A00(this.A01, this.A04, threadSummary));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A0L()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.wellbeing.selfremediation.block.core.blockmessagesmenuitem.BlockMessagesMenuItemImplementation", "getMenuItem");
                A12.add(this.A0O.A00(this.A09, this.A0D));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A07()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.msys.thread.platypustoggle.platypustoggleinboxmenuitem.PlatypusToggleInboxMenuItem", "getMenuItem");
                A12.add(this.A0J.A00());
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A06()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.modularsync.mdcoretoggle.mdcoretoggleinboxmenuitem.MDCoreToggleInboxMenuItem", "getMenuItem");
                A12.add(this.A0I.A01());
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A05()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.modularsync.mdcoretoggle.mdcorethreadmetadatatoggleinboxmenuitem.MDCoreThreadMetadataToggleInboxMenuItem", "getMenuItem");
                A12.add(this.A0H.A00());
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A0P()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.inboxfolder.hidemenuitem.HideMessageRequestFolderMenuItem", "getMenuItem");
                Context context10 = this.A01;
                C43147LtX A016 = C43147LtX.A01(context10);
                A016.A00 = 63;
                A016.A06(EnumC34401pt.A2s);
                C43147LtX.A04(context10, A016, 2132040283);
                C43147LtX.A03(context10, A016, 2132040284);
                A12.add(C43084Lrm.A00(A016, "hide_message_request"));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A04()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.marketplace.folder.hidemenuitem.HideMarketplaceFolderMenuItem", "getMenuItem");
                Context context11 = this.A01;
                C43147LtX A017 = C43147LtX.A01(context11);
                A017.A00 = 79;
                A017.A06(EnumC34401pt.A2s);
                C43147LtX.A04(context11, A017, 2132040286);
                C43147LtX.A03(context11, A017, 2132040285);
                A12.add(C43084Lrm.A00(A017, "hide_marketplace_folder"));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A0K()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadlist.threaditemmenu.messenger.redleavemenuitem.RedLeaveMenuItemImplementation", "getMenuItem");
                A12.add(RedLeaveMenuItemImplementation.A00(this.A01, this.A09));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A0G()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadlist.threaditemmenu.core.reddeletemenuitem.RedDeleteMenuItemImplementation", "getMenuItem");
                A12.add(RedDeleteMenuItemImplementation.A00(this.A01, this.A04));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            while (A12.size() < A00()) {
                A12.add(null);
            }
            return A12;
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x038d, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L196;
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
            try {
                try {
                    if (i == 40) {
                        if (A0F()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadlist.threaditemmenu.core.pinmenuitem.PinMenuItemImplementation", "onMenuItemSelected");
                            this.A0L.A02(this.A04, this.A08, this.A09);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    } else if (i == 41) {
                        if (A0H()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadlist.threaditemmenu.core.unpinmenuitem.UnpinMenuItemImplementation", "onMenuItemSelected");
                            this.A0M.A02(this.A04, this.A08, this.A09);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    } else if (i == 1) {
                        if (A0B()) {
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
                    } else if (i != 35) {
                        try {
                            try {
                                if (i == 15) {
                                    if (A03()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.integrity.frx.platformreport.platformreportmenuitem.PlatformReportMenuItemImplementation", "onMenuItemSelected");
                                        ThreadSummary threadSummary2 = this.A09;
                                        User user = this.A0D;
                                        PlatformReportMenuItemImplementation.A00(this.A01, this.A03, this.A04, threadSummary2, user);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                } else if (i != 33) {
                                    try {
                                        try {
                                            if (i == 22) {
                                                if (A0M()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.wellbeing.selfremediation.ignore.core.ignoregroupmenuitem.IgnoreGroupMenuItemImplementation", "onMenuItemSelected");
                                                    this.A0P.A02(this.A03, this.A09);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 36) {
                                                if (A01()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.groups.core.addmembersmenuitem.AddMembersMenuItemImplementation", "onMenuItemSelected");
                                                    AddMembersMenuItemImplementation addMembersMenuItemImplementation = this.A0F;
                                                    ThreadSummary threadSummary3 = this.A09;
                                                    addMembersMenuItemImplementation.A00(this.A01, this.A02, threadSummary3);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 4) {
                                                if (A0J()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.threadlist.threaditemmenu.messenger.leavemenuitem.LeaveMenuItemImplementation", "onMenuItemSelected");
                                                    this.A0N.A01(this.A01, this.A03, this.A04, this.A09);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 3) {
                                                if (A09()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.notify.mute.mutemenuitem.MuteMenuItemImplementation", "onMenuItemSelected");
                                                    AbstractC06590Wk abstractC06590Wk = this.A03;
                                                    ThreadSummary threadSummary4 = this.A09;
                                                    MuteMenuItemImplementation.A00(this.A01, abstractC06590Wk, this.A04, this.A08, threadSummary4);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 7) {
                                                if (A0A()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.notify.mute.unmutemenuitem.UnmuteMenuItemImplementation", "onMenuItemSelected");
                                                    ThreadSummary threadSummary5 = this.A09;
                                                    UnmuteMenuItemImplementation.A00(this.A01, this.A03, this.A04, this.A08, threadSummary5);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 38) {
                                                if (A02()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.groups.core.creategroupwithmenuitem.CreateGroupWithMenuItemImplementation", "onMenuItemSelected");
                                                    CreateGroupWithMenuItemImplementation createGroupWithMenuItemImplementation = this.A0G;
                                                    Context context = this.A01;
                                                    User user2 = this.A0D;
                                                    createGroupWithMenuItemImplementation.A02(context, this.A04, this.A09, user2);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 8) {
                                                if (A0D()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.threadlist.threaditemmenu.core.markreadmenuitem.MarkReadMenuItemImplementation", "onMenuItemSelected");
                                                    FbUserSession fbUserSession = this.A04;
                                                    ThreadSummary threadSummary6 = this.A09;
                                                    AbstractC213719y.A1I(fbUserSession, threadSummary6, this.A03);
                                                    C8TG.A03(threadSummary6, (C8TG) AbstractC21971Cx.A06(fbUserSession, 66160), true);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 9) {
                                                if (A0E()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.threadlist.threaditemmenu.core.markunreadmenuitem.MarkUnreadMenuItemImplementation", "onMenuItemSelected");
                                                    ThreadSummary threadSummary7 = this.A09;
                                                    FbUserSession fbUserSession2 = this.A04;
                                                    C65054Vlt.A13(threadSummary7);
                                                    C65054Vlt.A14(fbUserSession2);
                                                    C8TG.A03(threadSummary7, (C8TG) AbstractC21971Cx.A06(fbUserSession2, 66160), false);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 75) {
                                                if (A08()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.nativepagereply.spam.spamfolder.menuitem.SpamMoveThreadMenuItem", "onMenuItemSelected");
                                                    SpamMoveThreadMenuItem.A00(this.A01, this.A03, this.A04, this.A09);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 39) {
                                                if (A0O()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.wellbeing.selfremediation.restrict.threadmenuitem.RestrictThreadMenuItem", "onMenuItemSelected");
                                                    RestrictThreadMenuItem.A01(this.A01, this.A03, this.A04, this.A09, this.A0D);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 20) {
                                                if (A0N()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.wellbeing.selfremediation.ignore.core.ignoremenuitem.IgnoreMessagesMenuItemImplementation", "onMenuItemSelected");
                                                    this.A0Q.A02(this.A03, this.A09);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i != 10) {
                                                try {
                                                    try {
                                                        if (i == 47) {
                                                            if (A07()) {
                                                                A18.getAndIncrement();
                                                                c32381lm.A04("messaging.msys.thread.platypustoggle.platypustoggleinboxmenuitem.PlatypusToggleInboxMenuItem", "onMenuItemSelected");
                                                                PlatypusToggleInboxMenuItem platypusToggleInboxMenuItem = this.A0J;
                                                                ((LgY) AbstractC213519w.A0l(platypusToggleInboxMenuItem.A02)).A00(platypusToggleInboxMenuItem.A00, platypusToggleInboxMenuItem.A01, AbstractC213519w.A0K(platypusToggleInboxMenuItem.A03), false);
                                                                AbstractC213819z.A0j();
                                                                C15700sj.A0U(2);
                                                            }
                                                        } else if (i == 96) {
                                                            if (A06()) {
                                                                A18.getAndIncrement();
                                                                c32381lm.A04("messaging.modularsync.mdcoretoggle.mdcoretoggleinboxmenuitem.MDCoreToggleInboxMenuItem", "onMenuItemSelected");
                                                                this.A0I.A02();
                                                                AbstractC213819z.A0j();
                                                                C15700sj.A0U(2);
                                                            }
                                                        } else if (i == 97) {
                                                            if (A05()) {
                                                                A18.getAndIncrement();
                                                                c32381lm.A04("messaging.modularsync.mdcoretoggle.mdcorethreadmetadatatoggleinboxmenuitem.MDCoreThreadMetadataToggleInboxMenuItem", "onMenuItemSelected");
                                                                this.A0H.A01();
                                                                AbstractC213819z.A0j();
                                                                C15700sj.A0U(2);
                                                            }
                                                        } else if (i == 63) {
                                                            if (A0P()) {
                                                                A18.getAndIncrement();
                                                                c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.inboxfolder.hidemenuitem.HideMessageRequestFolderMenuItem", "onMenuItemSelected");
                                                                HideMessageRequestFolderMenuItem.A00(this.A04, this.A09);
                                                                AbstractC213819z.A0j();
                                                                C15700sj.A0U(2);
                                                            }
                                                        } else if (i == 79) {
                                                            if (A04()) {
                                                                A18.getAndIncrement();
                                                                c32381lm.A04("messaging.marketplace.folder.hidemenuitem.HideMarketplaceFolderMenuItem", "onMenuItemSelected");
                                                                HideMarketplaceFolderMenuItem.A00(this.A04);
                                                                AbstractC213819z.A0j();
                                                                C15700sj.A0U(2);
                                                            }
                                                        } else if (i == 80) {
                                                            if (A0K()) {
                                                                A18.getAndIncrement();
                                                                c32381lm.A04("messaging.threadlist.threaditemmenu.messenger.redleavemenuitem.RedLeaveMenuItemImplementation", "onMenuItemSelected");
                                                                RedLeaveMenuItemImplementation.A01(this.A01, this.A03, this.A04, this.A09);
                                                                AbstractC213819z.A0j();
                                                                C15700sj.A0U(2);
                                                            }
                                                        } else if (i == 81 && A0G()) {
                                                            A18.getAndIncrement();
                                                            c32381lm.A04("messaging.threadlist.threaditemmenu.core.reddeletemenuitem.RedDeleteMenuItemImplementation", "onMenuItemSelected");
                                                            try {
                                                                try {
                                                                    Context context2 = this.A01;
                                                                    ThreadSummary threadSummary8 = this.A09;
                                                                    RedDeleteMenuItemImplementation.A01(context2, this.A03, this.A04, this.A05, threadSummary8, this.A0C);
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
                                            } else if (A0L()) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.wellbeing.selfremediation.block.core.blockmessagesmenuitem.BlockMessagesMenuItemImplementation", "onMenuItemSelected");
                                                this.A0O.A01(this.A03, this.A09, this.A0D);
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e4) {
                                        throw e4;
                                    }
                                } else if (A0C()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.threadlist.threaditemmenu.core.deletemenuitem.DeleteMenuItemImplementation", "onMenuItemSelected");
                                    try {
                                        try {
                                            DeleteMenuItemImplementation deleteMenuItemImplementation = this.A0K;
                                            Context context3 = this.A01;
                                            ThreadSummary threadSummary9 = this.A09;
                                            deleteMenuItemImplementation.A02(context3, this.A03, this.A04, this.A05, threadSummary9, this.A0C);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e5) {
                                            throw e5;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } catch (Exception e6) {
                                throw e6;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } else if (A0I()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.threadlist.threaditemmenu.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation", "onMenuItemSelected");
                        ThreadSummary threadSummary10 = this.A09;
                        UnarchiveMenuItemImplementation.A01(this.A01, this.A03, this.A04, threadSummary10);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                } catch (Throwable th7) {
                    th = th7;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e7) {
                throw e7;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
