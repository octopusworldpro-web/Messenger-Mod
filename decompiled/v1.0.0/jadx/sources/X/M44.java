package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.pausechat.pausechatthreadsettingrow.PauseChatThreadSettingRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.pausechat.unpausechatthreadsettingrow.UnpauseChatThreadSettingRowImplementation;
import com.facebook.messaging.groups.plugins.leavegroup.threadsettingsrow.ThreadSettingsLeaveGroupRow;
import com.facebook.messaging.marketplace.plugins.block.threadsettingsrow.MarketplaceThreadSettingsBlockUserRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.readreceipt.ThreadSettingsReadReceiptRow;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.threadlevelcustomizingdisabled.ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.threadsettingsrow.ThreadSettingsFeedbackAndReportingRow;
import com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.threadsettingsrow.IgnoreMessagesThreadSettingsRow;
import com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsrow.blockgroupmember.ThreadSettingsGroupBlockMemberRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class M44 implements InterfaceC44657MfU {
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
    public PauseChatThreadSettingRowImplementation A0Q;
    public UnpauseChatThreadSettingRowImplementation A0R;
    public ThreadSettingsLeaveGroupRow A0S;
    public MarketplaceThreadSettingsBlockUserRow A0T;
    public ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow A0U;
    public ThreadSettingsFeedbackAndReportingRow A0V;
    public IgnoreMessagesThreadSettingsRow A0W;
    public ThreadSettingsGroupBlockMemberRow A0X;
    public Object A0Y;
    public Object A0Z;
    public Object A0a;
    public Object A0b;
    public Object A0c;
    public Object A0d;
    public Object A0e;
    public Object A0f;
    public Object A0g;
    public String[] A0h;

    private boolean A00() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0Y == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.pausechat.pausechatthreadsettingrow.PauseChatThreadSettingRowImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.pausechat.pausechatthreadsettingrow.PauseChatThreadSettingRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.pausechat.CommunitymessagingPausechatKillSwitch")) == null) && (A00 = AbstractC23409BhR.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23409BhR.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadSummary threadSummary = this.A07;
                            FbUserSession fbUserSession = this.A03;
                            if (LN5.A00(fbUserSession, threadSummary)) {
                                this.A0Q = LN6.A00(context, this.A02, fbUserSession, threadSummary, this.A0G);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0Q = LN6.A00(this.A01, this.A02, this.A03, this.A07, this.A0G);
                            obj = AbstractC32261lZ.A02;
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

    private boolean A01() {
        int i;
        Boolean A00;
        UnpauseChatThreadSettingRowImplementation unpauseChatThreadSettingRowImplementation;
        Object obj;
        Boolean A002;
        if (this.A0Z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.pausechat.unpausechatthreadsettingrow.UnpauseChatThreadSettingRowImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.pausechat.unpausechatthreadsettingrow.UnpauseChatThreadSettingRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.pausechat.CommunitymessagingPausechatKillSwitch")) == null) && (A00 = AbstractC23409BhR.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23409BhR.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadSummary threadSummary = this.A07;
                            FbUserSession fbUserSession = this.A03;
                            if (UnpauseChatThreadSettingRowImplementation.A00(fbUserSession, threadSummary)) {
                                unpauseChatThreadSettingRowImplementation = new UnpauseChatThreadSettingRowImplementation(context, fbUserSession, threadSummary, this.A0G);
                                this.A0R = unpauseChatThreadSettingRowImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            unpauseChatThreadSettingRowImplementation = new UnpauseChatThreadSettingRowImplementation(this.A01, this.A03, this.A07, this.A0G);
                            this.A0R = unpauseChatThreadSettingRowImplementation;
                            obj = AbstractC32261lZ.A02;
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

    private boolean A02() {
        int i;
        Boolean A00;
        ThreadSettingsLeaveGroupRow threadSettingsLeaveGroupRow;
        Object obj;
        Boolean A002;
        if (this.A0a == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.groups.leavegroup.threadsettingsrow.ThreadSettingsLeaveGroupRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.leavegroup.threadsettingsrow.ThreadSettingsLeaveGroupRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.leavegroup.GroupsLeavegroupKillSwitch")) == null) && (A00 = AbstractC39855KFv.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC39855KFv.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A03;
                            Context context = this.A01;
                            C42616Lgk c42616Lgk = this.A0K;
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            if (ThreadSettingsLeaveGroupRow.A00(context, threadSummary, capabilities, c42616Lgk)) {
                                threadSettingsLeaveGroupRow = new ThreadSettingsLeaveGroupRow(context, fbUserSession, threadSummary, c42616Lgk);
                                this.A0S = threadSettingsLeaveGroupRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsLeaveGroupRow = new ThreadSettingsLeaveGroupRow(this.A01, this.A03, this.A07, this.A0K);
                            this.A0S = threadSettingsLeaveGroupRow;
                            obj = AbstractC32261lZ.A02;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0051 A[Catch: Exception -> 0x0067, all -> 0x006d, TryCatch #0 {Exception -> 0x0067, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002a, B:13:0x002e, B:16:0x0064, B:17:0x0031, B:19:0x0035, B:21:0x003b, B:23:0x0051, B:25:0x005e, B:26:0x0040, B:28:0x0046, B:31:0x004b), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        boolean A00;
        Boolean bool;
        MarketplaceThreadSettingsBlockUserRow marketplaceThreadSettingsBlockUserRow;
        Object obj;
        Boolean A002;
        if (this.A0b == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.marketplace.block.threadsettingsrow.MarketplaceThreadSettingsBlockUserRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.marketplace.plugins.block.threadsettingsrow.MarketplaceThreadSettingsBlockUserRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.marketplace.plugins.block.MarketplaceBlockKillSwitch")) == null) && (LSO.A00 != (i = AbstractC32261lZ.A00) || (bool = LSO.A01) == null)) {
                            A00 = LSO.A00(c32381lm, A18, i);
                            if (A00) {
                                Capabilities capabilities = this.A0I;
                                C65054Vlt.A13(capabilities);
                                if (capabilities.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER)) {
                                    marketplaceThreadSettingsBlockUserRow = new MarketplaceThreadSettingsBlockUserRow();
                                    this.A0T = marketplaceThreadSettingsBlockUserRow;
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
                            marketplaceThreadSettingsBlockUserRow = new MarketplaceThreadSettingsBlockUserRow();
                            this.A0T = marketplaceThreadSettingsBlockUserRow;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0c == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0d = KDA.A0d(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00(A0d)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.msys.advancedcrypto.plugins.MsysAdvancedcryptoKillSwitch")) == null) && (A00 = AbstractC174128jf.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174128jf.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (ThreadSettingsReadReceiptRow.A01(this.A01, this.A03, this.A07, this.A0H, this.A0J, this.A0P)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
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

    private boolean A05() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0d == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.notify.mutexapp.threadsettingsrow.threadlevelcustomizingdisabled.ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.threadlevelcustomizingdisabled.ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch")) == null) && (A00 = AbstractC42796Lkx.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42796Lkx.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            User user = this.A0H;
                            if (C42929Lnu.A00(threadSummary, user, capabilities, Boolean.valueOf(AbstractC213719y.A1V(context, capabilities)))) {
                                this.A0U = LP0.A00(context, this.A02, this.A03, this.A06, threadSummary, this.A0F, user);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0U = LP0.A00(this.A01, this.A02, this.A03, this.A06, this.A07, this.A0F, this.A0H);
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

    private boolean A06() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0e == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0Y = KDA.A0Y(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0Y)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.WellbeingReportingenforcementFrxKillSwitch")) == null) && (A00 = AbstractC42803Ll4.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42803Ll4.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            User user = this.A0H;
                            C36281tz c36281tz = this.A0J;
                            FbUserSession fbUserSession = this.A03;
                            if (ThreadSettingsFeedbackAndReportingRow.A00(context, fbUserSession, threadSummary, user, capabilities, c36281tz)) {
                                this.A0V = AbstractC42136LPo.A00(context, fbUserSession, threadSummary);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0V = AbstractC42136LPo.A00(this.A01, this.A03, this.A07);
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

    private boolean A07() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0f == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC102362j4a.A00(0);
            c32381lm.A02("messaging.wellbeing.selfremediation.ignore.core.threadsettingsrow.IgnoreMessagesThreadSettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.threadsettingsrow.IgnoreMessagesThreadSettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC42804Ll5.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42804Ll5.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A03;
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            if (IgnoreMessagesThreadSettingsRow.A00(threadSummary, capabilities)) {
                                this.A0W = AbstractC42143LPv.A00(this.A01, this.A02, fbUserSession, this.A06, threadSummary, this.A0D);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0W = AbstractC42143LPv.A00(this.A01, this.A02, this.A03, this.A06, this.A07, this.A0D);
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

    private boolean A08() {
        int i;
        Boolean A00;
        ThreadSettingsGroupBlockMemberRow threadSettingsGroupBlockMemberRow;
        Object obj;
        Boolean A002;
        if (this.A0g == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0f = KDA.A0f(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0f)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.block.WellbeingSelfremediationBlockKillSwitch")) == null) && (A00 = AbstractC42805Ll6.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42805Ll6.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (ThreadSettingsGroupBlockMemberRow.A00(this.A07, this.A0I)) {
                                threadSettingsGroupBlockMemberRow = new ThreadSettingsGroupBlockMemberRow(this.A01);
                                this.A0X = threadSettingsGroupBlockMemberRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsGroupBlockMemberRow = new ThreadSettingsGroupBlockMemberRow(this.A01);
                            this.A0X = threadSettingsGroupBlockMemberRow;
                            obj = AbstractC32261lZ.A02;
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

    /* JADX WARN: Type inference failed for: r1v8, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0h;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A04 = A04();
            int i3 = A04;
            if (A05()) {
                i3 = A04 + 1;
            }
            int i4 = i3;
            if (A08()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A03()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A07()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A06()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A00()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A01()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A02()) {
                i10 = i9 + 1;
            }
            this.A00 = i10;
            i2 = i10;
        }
        String[] strArr2 = new String[i2];
        boolean A1Y = KDC.A1Y(strArr2, A04() ? 1 : 0);
        boolean A05 = A05();
        int A08 = KDB.A08(strArr2, A05 ? 1 : 0, A1Y ? 1 : 0);
        if (A08()) {
            strArr2[A08] = "group_block_member_row";
            A08++;
        }
        if (A03()) {
            strArr2[A08] = "marketplace_block_user_row";
            A08++;
        }
        if (A07()) {
            strArr2[A08] = "ignore_messages";
            A08++;
        }
        int A06 = KDC.A06(strArr2, A06() ? 1 : 0, A08);
        if (A00()) {
            strArr2[A06] = "pause_chat";
            A06++;
        }
        if (A01()) {
            strArr2[A06] = "resume_chat";
            A06++;
        }
        if (A02()) {
            strArr2[A06] = "leave_group_row";
        }
        this.A0h = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00ed, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x010c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L71;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC44563Mdy DID(String str) {
        long j;
        long j2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0a = KDA.A0a(c32381lm);
        MDN mdn = null;
        try {
            try {
                try {
                    if (!str.equals("read_receipt_row") || !A04()) {
                        try {
                            try {
                                if (KD9.A1Y(str) && A05()) {
                                    KDA.A1P(c32381lm, A0a, A18);
                                    mdn = this.A0U.A00();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return mdn;
                                }
                                if (str.equals("marketplace_block_user_row") && A03()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.marketplace.block.threadsettingsrow.MarketplaceThreadSettingsBlockUserRow", A0a);
                                    MarketplaceThreadSettingsBlockUserRow marketplaceThreadSettingsBlockUserRow = this.A0T;
                                    ThreadSummary threadSummary = this.A07;
                                    mdn = marketplaceThreadSettingsBlockUserRow.A00(this.A01, this.A02, this.A03, threadSummary);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return mdn;
                                }
                                if (str.equals("ignore_messages") && A07()) {
                                    KDA.A15(c32381lm, A0a, A18);
                                    mdn = this.A0W.A01();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return mdn;
                                }
                                if (str.equals("pause_chat") && A00()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.pausechat.pausechatthreadsettingrow.PauseChatThreadSettingRowImplementation", A0a);
                                    mdn = this.A0Q.A00();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return mdn;
                                }
                                if (str.equals("resume_chat") && A01()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.pausechat.unpausechatthreadsettingrow.UnpauseChatThreadSettingRowImplementation", A0a);
                                    mdn = this.A0R.A01();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                return mdn;
                            } catch (Exception e) {
                                throw e;
                            }
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    KDB.A1P(c32381lm, A0a, A18);
                    mdn = ThreadSettingsReadReceiptRow.A00(this.A01, this.A03, this.A07, this.A0H, this.A0J);
                    j2 = 4;
                } catch (Exception e2) {
                    throw e2;
                }
            } catch (Throwable th2) {
                th = th2;
                j = 4;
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

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0067, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L29;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MN5 E0y(String str) {
        MN5 A01;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0b = KDA.A0b(c32381lm);
        try {
            try {
                try {
                    if (!str.equals("group_block_member_row") || !A08()) {
                        if (KD9.A1a(str) && A06()) {
                            KDB.A1K(c32381lm, A0b, A18);
                            A01 = this.A0V.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A01;
                        }
                        if (!str.equals("leave_group_row") || !A02()) {
                            return null;
                        }
                        KDA.A17(c32381lm, A0b, A18);
                        A01 = this.A0S.A01();
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A01;
                    }
                    KDA.A11(c32381lm, A0b, A18);
                    A01 = this.A0X.A01();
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
}
