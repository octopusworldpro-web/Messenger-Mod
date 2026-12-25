package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aiupdates.ThreadSettingsAIUpdatesRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.topicsubscriptions.ThreadSettingsTopicSubscriptionsRow;
import com.facebook.messaging.communitymessaging.plugins.bumpedthreads.threadsettingsbumprow.ThreadSettingsBumpRow;
import com.facebook.messaging.communitymessaging.plugins.bumpedthreads.threadsettingsunbumprow.ThreadSettingsUnbumpRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.threadlevelcustomizingenabled.ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;
import com.facebook.messaging.pinnedmessages.plugins.production.threadsettings.ThreadSettingsPinnedMessagesRow;
import com.facebook.messaging.publicchats.plugins.threaddetails.bestpractices.bestpracticessettingsrow.BestPracticesSettingsRow;
import com.facebook.messaging.publicchats.plugins.threaddetails.repliestoggle.ChannelRepliesToggleSettingsRow;
import com.facebook.messaging.publicchats.plugins.threaddetails.showchannelinpersonalinboxthreadsettingsrow.ShowChannelInPersonalInboxThreadSettingsRowImplementation;
import com.facebook.messaging.search.messages.plugins.core.threadsettingsrow.ThreadSettingsSearchInConversationRow;
import com.facebook.messaging.sharedcontent.plugins.core.threadsettingsrow.ThreadSettingsSharedContentRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M4I implements InterfaceC44657MfU {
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
    public Boolean A0M;
    public Boolean A0N;
    public Boolean A0O;
    public List A0P;
    public List A0Q;
    public List A0R;
    public InterfaceC102348j4H A0S;
    public boolean A0T;
    public boolean A0U;
    public ThreadSettingsAIUpdatesRow A0V;
    public ThreadSettingsTopicSubscriptionsRow A0W;
    public ThreadSettingsBumpRow A0X;
    public ThreadSettingsUnbumpRow A0Y;
    public ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow A0Z;
    public BestPracticesSettingsRow A0a;
    public ChannelRepliesToggleSettingsRow A0b;
    public ShowChannelInPersonalInboxThreadSettingsRowImplementation A0c;
    public ThreadSettingsSharedContentRow A0d;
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
    public String[] A0p;

    private boolean A00() {
        int i;
        Boolean A00;
        ThreadSettingsAIUpdatesRow threadSettingsAIUpdatesRow;
        Object obj;
        Boolean A002;
        if (this.A0e == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0j = KD9.A0j(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0j)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A03;
                            ThreadKey threadKey = this.A06;
                            Context context = this.A01;
                            if (B8F.A00(context, fbUserSession, threadKey, this.A07)) {
                                threadSettingsAIUpdatesRow = new ThreadSettingsAIUpdatesRow(context);
                                this.A0V = threadSettingsAIUpdatesRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsAIUpdatesRow = new ThreadSettingsAIUpdatesRow(this.A01);
                            this.A0V = threadSettingsAIUpdatesRow;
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

    private boolean A01() {
        int i;
        Boolean A00;
        ThreadSettingsTopicSubscriptionsRow threadSettingsTopicSubscriptionsRow;
        Object obj;
        Boolean A002;
        if (this.A0f == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0m = KD9.A0m(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0m)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A03;
                            ThreadKey threadKey = this.A06;
                            Context context = this.A01;
                            if (ThreadSettingsTopicSubscriptionsRow.A00(fbUserSession, threadKey, this.A07)) {
                                threadSettingsTopicSubscriptionsRow = new ThreadSettingsTopicSubscriptionsRow(fbUserSession, context);
                                this.A0W = threadSettingsTopicSubscriptionsRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsTopicSubscriptionsRow = new ThreadSettingsTopicSubscriptionsRow(this.A03, this.A01);
                            this.A0W = threadSettingsTopicSubscriptionsRow;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x006e, all -> 0x0074, TryCatch #0 {Exception -> 0x006e, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x006b, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:25:0x0064, B:26:0x0045, B:28:0x004b, B:31:0x0050), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0g == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.bumpedthreads.threadsettingsbumprow.ThreadSettingsBumpRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.bumpedthreads.threadsettingsbumprow.ThreadSettingsBumpRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.bumpedthreads.CommunitymessagingBumpedthreadsKillSwitch")) == null) && (AbstractC54022p7.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC54022p7.A01) == null)) {
                            A00 = AbstractC54022p7.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A01;
                                FbUserSession fbUserSession = this.A03;
                                ThreadSummary threadSummary = this.A07;
                                if (ThreadSettingsBumpRow.A00(context, fbUserSession, threadSummary, this.A0I)) {
                                    this.A0X = AbstractC42058LMm.A00(context, fbUserSession, threadSummary);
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
                            this.A0X = AbstractC42058LMm.A00(this.A01, this.A03, this.A07);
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x006e, all -> 0x0074, TryCatch #0 {Exception -> 0x006e, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x006b, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:25:0x0064, B:26:0x0045, B:28:0x004b, B:31:0x0050), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0h == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.bumpedthreads.threadsettingsunbumprow.ThreadSettingsUnbumpRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.bumpedthreads.threadsettingsunbumprow.ThreadSettingsUnbumpRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.bumpedthreads.CommunitymessagingBumpedthreadsKillSwitch")) == null) && (AbstractC54022p7.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC54022p7.A01) == null)) {
                            A00 = AbstractC54022p7.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A01;
                                FbUserSession fbUserSession = this.A03;
                                ThreadSummary threadSummary = this.A07;
                                if (ThreadSettingsUnbumpRow.A00(context, fbUserSession, threadSummary, this.A0I)) {
                                    this.A0Y = AbstractC42059LMn.A00(context, fbUserSession, threadSummary);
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
                            this.A0Y = AbstractC42059LMn.A00(this.A01, this.A03, this.A07);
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

    private boolean A04() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0i == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0Z = KDA.A0Z(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0Z)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch")) == null) && (A00 = AbstractC42796Lkx.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42796Lkx.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            User user = this.A0H;
                            if (ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow.A00(context, threadSummary, user, capabilities)) {
                                this.A0Z = LP1.A00(context, this.A02, this.A03, this.A06, threadSummary, this.A0F, user);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0Z = LP1.A00(this.A01, this.A02, this.A03, this.A06, this.A07, this.A0F, this.A0H);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A05() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0j == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A002 = AbstractC23092Baa.A00(2);
            c32381lm.A02("messaging.pinnedmessages.production.threadsettings.ThreadSettingsPinnedMessagesRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.pinnedmessages.plugins.production.threadsettings.ThreadSettingsPinnedMessagesRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A002)) == null) && (A00 = AbstractC23591Bkw.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23591Bkw.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (ThreadSettingsPinnedMessagesRow.A01(this.A03, this.A07, this.A0I)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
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

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b0, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36315645009340145L) != false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A06() {
        int i;
        Boolean A00;
        BestPracticesSettingsRow bestPracticesSettingsRow;
        Object obj;
        Boolean A002;
        if (this.A0k == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.publicchats.threaddetails.bestpractices.bestpracticessettingsrow.BestPracticesSettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.threaddetails.bestpractices.bestpracticessettingsrow.BestPracticesSettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch")) == null) && (A00 = AbstractC42798Lkz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42798Lkz.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A03;
                            ThreadSummary threadSummary = this.A07;
                            Context context = this.A01;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A0v(context);
                            C59342zF A0C = KD9.A0C(context, 164064);
                            if (KDB.A1Z(threadSummary)) {
                                C65054Vlt.A0r(A0C.DrS());
                                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315760969459628L)) {
                                    C65054Vlt.A0r(C57822wX.A01(17384));
                                }
                                InterfaceC44624Mex interfaceC44624Mex = this.A0F;
                                AbstractC213719y.A1G(fbUserSession, context, interfaceC44624Mex);
                                bestPracticesSettingsRow = new BestPracticesSettingsRow();
                                bestPracticesSettingsRow.A01 = fbUserSession;
                                bestPracticesSettingsRow.A00 = context;
                                bestPracticesSettingsRow.A03 = interfaceC44624Mex;
                                bestPracticesSettingsRow.A02 = (C20827ALs) C57822wX.A01(66239);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0a = bestPracticesSettingsRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            FbUserSession fbUserSession2 = this.A03;
                            Context context2 = this.A01;
                            InterfaceC44624Mex interfaceC44624Mex2 = this.A0F;
                            AbstractC213719y.A1G(fbUserSession2, context2, interfaceC44624Mex2);
                            bestPracticesSettingsRow = new BestPracticesSettingsRow();
                            bestPracticesSettingsRow.A01 = fbUserSession2;
                            bestPracticesSettingsRow.A00 = context2;
                            bestPracticesSettingsRow.A03 = interfaceC44624Mex2;
                            bestPracticesSettingsRow.A02 = (C20827ALs) C57822wX.A01(66239);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0a = bestPracticesSettingsRow;
                            obj = AbstractC32261lZ.A02;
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

    /* JADX WARN: Code restructure failed: missing block: B:63:0x0082, code lost:
    
        if (X.C2IT.A03() == false) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0098 A[Catch: Exception -> 0x010c, all -> 0x0112, TryCatch #2 {Exception -> 0x010c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0036, B:13:0x0042, B:15:0x00ff, B:16:0x0046, B:18:0x004a, B:20:0x0050, B:22:0x0098, B:24:0x00ab, B:28:0x00bc, B:30:0x00c0, B:32:0x00c6, B:33:0x00d8, B:37:0x00e2, B:42:0x00ed, B:44:0x00f3, B:70:0x010b, B:49:0x0055, B:51:0x005b, B:54:0x0060, B:57:0x0090, B:58:0x0066, B:65:0x008d, B:69:0x0108), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A07() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        ThreadSummary threadSummary;
        FbUserSession fbUserSession;
        Boolean bool2;
        Context context;
        ChannelRepliesToggleSettingsRow channelRepliesToggleSettingsRow;
        ThreadKey threadKey;
        String A0z;
        Object obj;
        Boolean A00;
        if (this.A0l == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.publicchats.threaddetails.repliestoggle.ChannelRepliesToggleSettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.threaddetails.repliestoggle.ChannelRepliesToggleSettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.threaddetails.repliestoggle.ChannelRepliesToggleKillSwitch")) == null) && ((i2 = L9D.A00) != (i = AbstractC32261lZ.A00) || (bool = L9D.A01) == null)) {
                            if (L9D.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.publicchats.threaddetails.repliestoggle.ChannelRepliesToggleKillSwitch");
                                try {
                                    try {
                                        C57822wX.A01(17384);
                                        boolean z = C2IT.A04(AbstractC61783Aq.A03());
                                        L9D.A01 = Boolean.valueOf(z);
                                        L9D.A00 = i;
                                        c32381lm.A01();
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    c32381lm.A01();
                                    throw th;
                                }
                            }
                            booleanValue = L9D.A01.booleanValue();
                            if (booleanValue) {
                                threadSummary = this.A07;
                                fbUserSession = this.A03;
                                C65054Vlt.A17(fbUserSession, 1);
                                C57762wR A0K = KDB.A0K();
                                if (AbstractC53152nE.A07(threadSummary) && ((C139576yY) A0K.DrS()).A0E(threadSummary)) {
                                    if (threadSummary == null || (threadKey = threadSummary.A0f) == null || (A0z = threadKey.A0z()) == null) {
                                        bool2 = null;
                                    } else {
                                        bool2 = (Boolean) C0Q.A08.get(A0z);
                                        C23241Bdl.A02(fbUserSession, A0z, new C58238Slr(A0z, 53));
                                    }
                                    if (!AbstractC213719y.A1X(bool2, false)) {
                                        try {
                                            Object A01 = C57822wX.A01(17384);
                                            if (C2IT.A04(fbUserSession)) {
                                                if (A01 == null) {
                                                    C57822wX.A01(17384);
                                                }
                                                if (C2IT.A03()) {
                                                    context = this.A01;
                                                    C65054Vlt.A17(context, 0);
                                                    channelRepliesToggleSettingsRow = new ChannelRepliesToggleSettingsRow();
                                                    channelRepliesToggleSettingsRow.A00 = context;
                                                    channelRepliesToggleSettingsRow.A02 = threadSummary;
                                                    channelRepliesToggleSettingsRow.A01 = fbUserSession;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A0b = channelRepliesToggleSettingsRow;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            throw th2;
                                        }
                                    }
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
                            context = this.A01;
                            threadSummary = this.A07;
                            fbUserSession = this.A03;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A0v(fbUserSession);
                            channelRepliesToggleSettingsRow = new ChannelRepliesToggleSettingsRow();
                            channelRepliesToggleSettingsRow.A00 = context;
                            channelRepliesToggleSettingsRow.A02 = threadSummary;
                            channelRepliesToggleSettingsRow.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0b = channelRepliesToggleSettingsRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0l = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                this.A0l = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return this.A0l != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c7, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC23098Bag.A0Y(), 36315645008684778L) != false) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A08() {
        int i;
        Boolean A00;
        Context context;
        ThreadSummary threadSummary;
        FbUserSession fbUserSession;
        ShowChannelInPersonalInboxThreadSettingsRowImplementation showChannelInPersonalInboxThreadSettingsRowImplementation;
        ThreadKey threadKey;
        Object obj;
        Boolean A002;
        if (this.A0m == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.publicchats.threaddetails.showchannelinpersonalinboxthreadsettingsrow.ShowChannelInPersonalInboxThreadSettingsRowImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.threaddetails.showchannelinpersonalinboxthreadsettingsrow.ShowChannelInPersonalInboxThreadSettingsRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch")) == null) && (A00 = AbstractC42798Lkz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42798Lkz.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            context = this.A01;
                            threadSummary = this.A07;
                            fbUserSession = this.A03;
                            C65054Vlt.A0v(fbUserSession);
                            Object or = AbstractC58782yE.A02(17968).or((Object) false);
                            C65054Vlt.A0r(or);
                            if (!AnonymousClass001.A1T(or) || threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1Q() || !KDB.A1Z(threadSummary)) {
                                Object or2 = AbstractC58782yE.A02(17968).or((Object) false);
                                C65054Vlt.A0r(or2);
                                if (!AnonymousClass001.A1T(or2)) {
                                    if (AbstractC53152nE.A06(threadSummary)) {
                                        if (threadSummary != null) {
                                            Capabilities capabilities = threadSummary.A0z;
                                            if (capabilities != null) {
                                                if (capabilities.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER)) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            C65054Vlt.A17(context, 0);
                            showChannelInPersonalInboxThreadSettingsRowImplementation = new ShowChannelInPersonalInboxThreadSettingsRowImplementation();
                            showChannelInPersonalInboxThreadSettingsRowImplementation.A00 = context;
                            showChannelInPersonalInboxThreadSettingsRowImplementation.A02 = threadSummary;
                            showChannelInPersonalInboxThreadSettingsRowImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0c = showChannelInPersonalInboxThreadSettingsRowImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = this.A01;
                            threadSummary = this.A07;
                            fbUserSession = this.A03;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A0v(fbUserSession);
                            showChannelInPersonalInboxThreadSettingsRowImplementation = new ShowChannelInPersonalInboxThreadSettingsRowImplementation();
                            showChannelInPersonalInboxThreadSettingsRowImplementation.A00 = context;
                            showChannelInPersonalInboxThreadSettingsRowImplementation.A02 = threadSummary;
                            showChannelInPersonalInboxThreadSettingsRowImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0c = showChannelInPersonalInboxThreadSettingsRowImplementation;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A09() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0n == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0e = KDA.A0e(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00(A0e)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.search.messages.plugins.core.MessageSearchCoreKillSwitch")) == null) && (A00 = AbstractC42800Ll1.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42800Ll1.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (ThreadSettingsSearchInConversationRow.A01(this.A03, this.A06, this.A07, this.A0H, this.A0I)) {
                                obj = AbstractC32261lZ.A02;
                            }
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

    private boolean A0A() {
        boolean z;
        boolean z2;
        Object obj;
        Boolean EWM;
        Boolean A00;
        if (this.A0o == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0n = KD9.A0n(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00(A0n)) == null) {
                        z = true;
                        z2 = false;
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.sharedcontent.plugins.core.SharedContentCoreKillSwitch")) == null) ? AbstractC42801Ll2.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A07;
                            Capabilities capabilities = this.A0I;
                            FbUserSession fbUserSession = this.A03;
                            if (ThreadSettingsSharedContentRow.A02(fbUserSession, threadSummary, capabilities)) {
                                Context context = this.A01;
                                User user = this.A0H;
                                InterfaceC44624Mex interfaceC44624Mex = this.A0F;
                                ThreadKey threadKey = this.A06;
                                MigColorScheme migColorScheme = this.A0G;
                                List list = this.A0R;
                                List list2 = this.A0Q;
                                this.A0d = AbstractC85367dX6.A00(context, this.A02, fbUserSession, threadKey, threadSummary, interfaceC44624Mex, migColorScheme, user, this.A0M, this.A0N, this.A0O, list, list2, this.A0P, this.A0S, this.A0U, this.A0T);
                                obj = AbstractC32261lZ.A02;
                                this.A0o = obj;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                        this.A0o = obj;
                    } else if (A00.booleanValue()) {
                        Context context2 = this.A01;
                        User user2 = this.A0H;
                        ThreadSummary threadSummary2 = this.A07;
                        InterfaceC44624Mex interfaceC44624Mex2 = this.A0F;
                        FbUserSession fbUserSession2 = this.A03;
                        ThreadKey threadKey2 = this.A06;
                        MigColorScheme migColorScheme2 = this.A0G;
                        List list3 = this.A0R;
                        List list4 = this.A0Q;
                        z = true;
                        z2 = false;
                        this.A0d = AbstractC85367dX6.A00(context2, this.A02, fbUserSession2, threadKey2, threadSummary2, interfaceC44624Mex2, migColorScheme2, user2, this.A0M, this.A0N, this.A0O, list3, list4, this.A0P, this.A0S, this.A0U, this.A0T);
                        obj = AbstractC32261lZ.A02;
                        this.A0o = obj;
                    } else {
                        z = true;
                        z2 = false;
                        obj = AbstractC32261lZ.A03;
                        this.A0o = obj;
                    }
                } catch (Exception e) {
                    this.A0o = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        } else {
            z = true;
            z2 = false;
        }
        return this.A0o != AbstractC32261lZ.A03 ? z : z2;
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0p;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A08 = A08();
            int i3 = A08;
            if (A02()) {
                i3 = A08 + 1;
            }
            int i4 = i3;
            if (A03()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A0A()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A00()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A01()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A05()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A09()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A04()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A06()) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A07()) {
                i12 = i11 + 1;
            }
            this.A00 = i12;
            i2 = i12;
        }
        String[] strArr2 = new String[i2];
        int i13 = 0;
        if (A08()) {
            strArr2[0] = "show_channel_in_personal_inbox_row";
            i13 = 1;
        }
        if (A02()) {
            strArr2[i13] = "bump_to_inbox_row";
            i13++;
        }
        if (A03()) {
            strArr2[i13] = "remove_from_inbox_row";
            i13++;
        }
        int A082 = KDB.A08(strArr2, A04() ? 1 : 0, KDC.A0B(strArr2, A09() ? 1 : 0, KDC.A07(strArr2, A05() ? 1 : 0, KDC.A09(strArr2, A01() ? 1 : 0, KDC.A08(strArr2, A00() ? 1 : 0, KDB.A05(strArr2, A0A() ? 1 : 0, i13))))));
        if (A06()) {
            strArr2[A082] = "best_practices_row";
            A082++;
        }
        if (A07()) {
            strArr2[A082] = "channel_replies_toggle_row";
        }
        this.A0p = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0213, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0235, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L116;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC44563Mdy DID(String str) {
        long j;
        InterfaceC44563Mdy A02;
        long j2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0a = KDA.A0a(c32381lm);
        try {
            try {
                try {
                    if (str.equals("show_channel_in_personal_inbox_row") && A08()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.publicchats.threaddetails.showchannelinpersonalinboxthreadsettingsrow.ShowChannelInPersonalInboxThreadSettingsRowImplementation", A0a);
                        ShowChannelInPersonalInboxThreadSettingsRowImplementation showChannelInPersonalInboxThreadSettingsRowImplementation = this.A0c;
                        ThreadSummary threadSummary = showChannelInPersonalInboxThreadSettingsRowImplementation.A02;
                        if (threadSummary == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        boolean A1W = AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false);
                        if (A1W) {
                            C41630Kyy c41630Kyy = (C41630Kyy) AbstractC21971Cx.A05(showChannelInPersonalInboxThreadSettingsRowImplementation.A01, 131353);
                            long A0x = threadSummary.A0f.A0x();
                            C3B6 A0T = AbstractC213519w.A0T(c41630Kyy, 0);
                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                            C3B6.A01(A04, A0T, new KHQ(45, A0x, c41630Kyy, A04), false);
                        }
                        C43161Ltu A00 = C43161Ltu.A00();
                        C43161Ltu.A06(showChannelInPersonalInboxThreadSettingsRowImplementation.A00, A00, A1W ? 2132019689 : 2132035443);
                        A00.A03 = EnumC41835L6q.A25;
                        C43161Ltu.A09(A00, ShowChannelInPersonalInboxThreadSettingsRowImplementation.class);
                        C43161Ltu.A07(EnumC34541qG.A02, null, A00);
                        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A03, null, null);
                        A02 = C43161Ltu.A02(new DUp(showChannelInPersonalInboxThreadSettingsRowImplementation, 51), A00);
                        j2 = 4;
                    } else {
                        if (str.equals("bump_to_inbox_row") && A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.bumpedthreads.threadsettingsbumprow.ThreadSettingsBumpRow", A0a);
                            A02 = this.A0X.A01();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A02;
                        }
                        if (str.equals("remove_from_inbox_row") && A03()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.bumpedthreads.threadsettingsunbumprow.ThreadSettingsUnbumpRow", A0a);
                            A02 = this.A0Y.A01();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A02;
                        }
                        if (KD9.A1X(str) && A0A()) {
                            KDA.A18(c32381lm, A0a, A18);
                            A02 = this.A0d.A03();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A02;
                        }
                        if (!str.equals("pinned_messages_row") || !A05()) {
                            if (KD9.A1b(str) && A09()) {
                                KDA.A1R(c32381lm, A0a, A18);
                                try {
                                    try {
                                        A02 = ThreadSettingsSearchInConversationRow.A00(this.A01, this.A03, this.A07, this.A0C);
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return A02;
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
                            if (KD9.A1Y(str) && A04()) {
                                KDB.A1L(c32381lm, A0a, A18);
                                A02 = this.A0Z.A01();
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return A02;
                            }
                            if (str.equals("best_practices_row") && A06()) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.publicchats.threaddetails.bestpractices.bestpracticessettingsrow.BestPracticesSettingsRow", A0a);
                                BestPracticesSettingsRow bestPracticesSettingsRow = this.A0a;
                                C43161Ltu A002 = C43161Ltu.A00();
                                C43161Ltu.A06(bestPracticesSettingsRow.A00, A002, 2132040533);
                                A002.A03 = EnumC41835L6q.A0P;
                                A002.A00 = 1980436597L;
                                A002.A06 = new C42953LoN(null, null, EnumC34401pt.A5l, null, null);
                                A02 = C43161Ltu.A03(A002, bestPracticesSettingsRow, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return A02;
                            }
                            if (!str.equals("channel_replies_toggle_row") || !A07()) {
                                return null;
                            }
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.threaddetails.repliestoggle.ChannelRepliesToggleSettingsRow", A0a);
                            ChannelRepliesToggleSettingsRow channelRepliesToggleSettingsRow = this.A0b;
                            C43161Ltu A003 = C43161Ltu.A00();
                            C43161Ltu.A06(channelRepliesToggleSettingsRow.A00, A003, 2132020529);
                            A003.A03 = EnumC41835L6q.A0a;
                            A003.A00 = -897120639L;
                            A003.A06 = new C42953LoN(null, null, EnumC34401pt.A5u, null, null);
                            A02 = C43161Ltu.A02(new DUp(channelRepliesToggleSettingsRow, 50), A003);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A02;
                        }
                        KDA.A1O(c32381lm, A0a, A18);
                        try {
                            try {
                                A02 = ThreadSettingsPinnedMessagesRow.A00(this.A01, this.A07, this.A0F);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return A02;
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                            }
                        } catch (Exception e2) {
                            throw e2;
                        }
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
            } catch (Exception e3) {
                throw e3;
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

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0049, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L20;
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
                    if (!str.equals("ai_bot_updates_row") || !A00()) {
                        if (!str.equals("topic_subscriptions_row") || !A01()) {
                            return null;
                        }
                        KDA.A1G(c32381lm, A0b, A18);
                        A01 = this.A0W.A01();
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A01;
                    }
                    KDA.A1C(c32381lm, A0b, A18);
                    A01 = this.A0V.A00();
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
