package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aiupdates.ThreadSettingsAIUpdatesRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.topicsubscriptions.ThreadSettingsTopicSubscriptionsRow;
import com.facebook.messaging.chatheads.plugins.core.threadsettingsrow.ThreadSettingsOpenChatHeadRow;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.createnewgroupfromgroup.ThreadSettingsCreateNewGroupFromGroupRow;
import com.facebook.messaging.homebase.plugins.threadsettings.row.HomebaseThreadSettingsRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.schedulemessage.plugins.threadsettings.scheduledmessages.ThreadSettingsScheduledMessagesRow;
import com.facebook.messaging.notificationsound.plugins.customthreadsound.notification.threadsettingsrow.ThreadSettingsNotificationSoundRow;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.mute.ThreadSettingsMuteRow;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.threadlevelcustomizingenabled.ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;
import com.facebook.messaging.opalite.plugins.threadsettingsrow.opalite.ThreadSettingsOpaliteRow;
import com.facebook.messaging.payments.plugins.core.threadsettingsrow.ThreadSettingsPaymentsRow;
import com.facebook.messaging.photobucket.plugins.threadsettingsrow.momentssettings.ThreadSettingsMomentsSettingsRow;
import com.facebook.messaging.search.messages.plugins.core.threadsettingsrow.ThreadSettingsSearchInConversationRow;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.threadsettingsrow.ThreadSettingsFeedbackAndReportingRow;
import com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsrow.blockgroupmember.ThreadSettingsGroupBlockMemberRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M4X implements InterfaceC44657MfU {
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
    public boolean A0Q;
    public ThreadSettingsAIUpdatesRow A0R;
    public ThreadSettingsTopicSubscriptionsRow A0S;
    public ThreadSettingsOpenChatHeadRow A0T;
    public HomebaseThreadSettingsRow A0U;
    public ThreadSettingsMuteRow A0V;
    public ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow A0W;
    public ThreadSettingsOpaliteRow A0X;
    public ThreadSettingsFeedbackAndReportingRow A0Y;
    public ThreadSettingsGroupBlockMemberRow A0Z;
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
    public String[] A0p;

    private boolean A00() {
        int i;
        Boolean A00;
        ThreadSettingsAIUpdatesRow threadSettingsAIUpdatesRow;
        Object obj;
        Boolean A002;
        if (this.A0a == null) {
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
                                this.A0R = threadSettingsAIUpdatesRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsAIUpdatesRow = new ThreadSettingsAIUpdatesRow(this.A01);
                            this.A0R = threadSettingsAIUpdatesRow;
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

    private boolean A01() {
        int i;
        Boolean A00;
        ThreadSettingsTopicSubscriptionsRow threadSettingsTopicSubscriptionsRow;
        Object obj;
        Boolean A002;
        if (this.A0b == null) {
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
                                this.A0S = threadSettingsTopicSubscriptionsRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsTopicSubscriptionsRow = new ThreadSettingsTopicSubscriptionsRow(this.A03, this.A01);
                            this.A0S = threadSettingsTopicSubscriptionsRow;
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

    private boolean A02() {
        int i;
        Boolean A00;
        ThreadSettingsOpenChatHeadRow threadSettingsOpenChatHeadRow;
        Object obj;
        Boolean A002;
        if (this.A0c == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.chatheads.core.threadsettingsrow.ThreadSettingsOpenChatHeadRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.chatheads.plugins.core.threadsettingsrow.ThreadSettingsOpenChatHeadRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.chatheads.plugins.core.ChatheadsCoreKillSwitch")) == null) && (A00 = C2VJ.A00((i = AbstractC32261lZ.A00))) == null) ? C2VJ.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadSummary threadSummary = this.A07;
                            FbUserSession fbUserSession = this.A03;
                            if (LMS.A00(context, fbUserSession, threadSummary)) {
                                threadSettingsOpenChatHeadRow = new ThreadSettingsOpenChatHeadRow(fbUserSession, context);
                                this.A0T = threadSettingsOpenChatHeadRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsOpenChatHeadRow = new ThreadSettingsOpenChatHeadRow(this.A03, this.A01);
                            this.A0T = threadSettingsOpenChatHeadRow;
                            obj = AbstractC32261lZ.A02;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0d == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.groups.core.threadsettingsrow.createnewgroupfromgroup.ThreadSettingsCreateNewGroupFromGroupRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettingsrow.createnewgroupfromgroup.ThreadSettingsCreateNewGroupFromGroupRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (ThreadSettingsCreateNewGroupFromGroupRow.A01(this.A03, this.A07)) {
                                obj = AbstractC32261lZ.A02;
                            }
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

    private boolean A04() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0e == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.homebase.threadsettings.row.HomebaseThreadSettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.homebase.plugins.threadsettings.row.HomebaseThreadSettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.homebase.plugins.threadsettings.HomebaseThreadsettingsKillSwitch")) == null) && (A00 = AbstractC42793Lku.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42793Lku.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A03;
                            ThreadKey threadKey = this.A06;
                            Capabilities capabilities = this.A0I;
                            if (HomebaseThreadSettingsRow.A00(fbUserSession, threadKey, this.A07, capabilities, this.A0L)) {
                                this.A0U = AbstractC42088LNq.A00(this.A01, fbUserSession, threadKey, this.A0E, this.A0F, this.A0G, capabilities, this.A0J);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context = this.A01;
                            FbUserSession fbUserSession2 = this.A03;
                            C36281tz c36281tz = this.A0J;
                            Capabilities capabilities2 = this.A0I;
                            this.A0U = AbstractC42088LNq.A00(context, fbUserSession2, this.A06, this.A0E, this.A0F, this.A0G, capabilities2, c36281tz);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0025, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A05() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0f == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A002 = AbstractC102362j4a.A00(1);
            c32381lm.A02("messaging.msys.thread.schedulemessage.threadsettings.scheduledmessages.ThreadSettingsScheduledMessagesRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.msys.thread.schedulemessage.plugins.threadsettings.scheduledmessages.ThreadSettingsScheduledMessagesRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A002)) == null) && (A00 = AbstractC42795Lkw.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42795Lkw.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (ThreadSettingsScheduledMessagesRow.A01(this.A03, this.A06, this.A07)) {
                                obj = AbstractC32261lZ.A02;
                            }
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
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a A[Catch: Exception -> 0x005a, all -> 0x0060, TryCatch #1 {Exception -> 0x005a, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0027, B:15:0x0057, B:16:0x002a, B:18:0x002e, B:20:0x0034, B:22:0x004a, B:25:0x0039, B:27:0x003f, B:30:0x0044), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A06() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0g == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.notificationsound.customthreadsound.notification.threadsettingsrow.ThreadSettingsNotificationSoundRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.notificationsound.plugins.customthreadsound.notification.threadsettingsrow.ThreadSettingsNotificationSoundRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.notificationsound.plugins.customthreadsound.NotificationsoundCustomthreadsoundKillSwitch")) == null) && (LSX.A00 != (i = AbstractC32261lZ.A00) || (bool = LSX.A01) == null)) {
                            A00 = LSX.A00(c32381lm, A18, i);
                            if (A00) {
                                if (ThreadSettingsNotificationSoundRow.A01(this.A03, this.A07, this.A0I)) {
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

    private boolean A07() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0h == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.notify.mutexapp.threadsettingsrow.mute.ThreadSettingsMuteRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.mute.ThreadSettingsMuteRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch")) == null) && (A00 = AbstractC42796Lkx.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42796Lkx.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            FbUserSession fbUserSession = this.A03;
                            ThreadKey threadKey = this.A06;
                            User user = this.A0H;
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            if (ThreadSettingsMuteRow.A00(context, fbUserSession, threadKey, threadSummary, user, capabilities)) {
                                this.A0V = AbstractC42121LOz.A00(context, this.A02, fbUserSession, threadKey, threadSummary, user, this.A0J);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0V = AbstractC42121LOz.A00(this.A01, this.A02, this.A03, this.A06, this.A07, this.A0H, this.A0J);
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

    private boolean A08() {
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
                                this.A0W = LP1.A00(context, this.A02, this.A03, this.A06, threadSummary, this.A0F, user);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0W = LP1.A00(this.A01, this.A02, this.A03, this.A06, this.A07, this.A0F, this.A0H);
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

    /* JADX WARN: Removed duplicated region for block: B:25:0x0052 A[Catch: Exception -> 0x0073, all -> 0x0079, TryCatch #1 {Exception -> 0x0073, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002f, B:14:0x0069, B:15:0x0070, B:18:0x006e, B:19:0x0032, B:21:0x0036, B:23:0x003c, B:25:0x0052, B:27:0x005c, B:28:0x0041, B:30:0x0047, B:33:0x004c), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A09() {
        int i;
        boolean A00;
        Boolean bool;
        Context context;
        ThreadSettingsOpaliteRow threadSettingsOpaliteRow;
        Object obj;
        Boolean A002;
        if (this.A0j == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.opalite.threadsettingsrow.opalite.ThreadSettingsOpaliteRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.opalite.plugins.threadsettingsrow.opalite.ThreadSettingsOpaliteRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.opalite.plugins.OpaliteKillSwitch")) == null) && (LSY.A00 != (i = AbstractC32261lZ.A00) || (bool = LSY.A01) == null)) {
                            A00 = LSY.A00(c32381lm, A18, i);
                            if (A00) {
                                if (ThreadSettingsOpaliteRow.A00(this.A03, this.A07)) {
                                    context = this.A01;
                                    C65054Vlt.A13(context);
                                    threadSettingsOpaliteRow = new ThreadSettingsOpaliteRow();
                                    threadSettingsOpaliteRow.A00 = context;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0X = threadSettingsOpaliteRow;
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
                            C65054Vlt.A13(context);
                            threadSettingsOpaliteRow = new ThreadSettingsOpaliteRow();
                            threadSettingsOpaliteRow.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0X = threadSettingsOpaliteRow;
                            obj = AbstractC32261lZ.A02;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0A() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0k == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0i = KD9.A0i(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00(A0i)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.payments.plugins.core.PaymentsCoreKillSwitch")) == null) && (A00 = AbstractC23311BfG.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23311BfG.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            Capabilities capabilities = this.A0I;
                            if (ThreadSettingsPaymentsRow.A01(context, this.A03, this.A06, this.A07, this.A0H, capabilities, this.A0J)) {
                                obj = AbstractC32261lZ.A02;
                            }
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a A[Catch: Exception -> 0x0058, all -> 0x005e, TryCatch #0 {Exception -> 0x0058, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0027, B:15:0x0055, B:16:0x002a, B:18:0x002e, B:20:0x0034, B:22:0x004a, B:25:0x0039, B:27:0x003f, B:30:0x0044), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0B() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0l == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.photobucket.threadsettingsrow.momentssettings.ThreadSettingsMomentsSettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.photobucket.plugins.threadsettingsrow.momentssettings.ThreadSettingsMomentsSettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.photobucket.plugins.threadsettingsrow.PhotobucketThreadsettingsrowKillSwitch")) == null) && (AbstractC42199LSa.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42199LSa.A01) == null)) {
                            A00 = AbstractC42199LSa.A00(c32381lm, A18, i);
                            if (A00) {
                                if (ThreadSettingsMomentsSettingsRow.A01(this.A03, this.A07)) {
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0C() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0m == null) {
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

    private boolean A0D() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0n == null) {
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
                                this.A0Y = AbstractC42136LPo.A00(context, fbUserSession, threadSummary);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0Y = AbstractC42136LPo.A00(this.A01, this.A03, this.A07);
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

    private boolean A0E() {
        int i;
        Boolean A00;
        ThreadSettingsGroupBlockMemberRow threadSettingsGroupBlockMemberRow;
        Object obj;
        Boolean A002;
        if (this.A0o == null) {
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
                                this.A0Z = threadSettingsGroupBlockMemberRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsGroupBlockMemberRow = new ThreadSettingsGroupBlockMemberRow(this.A01);
                            this.A0Z = threadSettingsGroupBlockMemberRow;
                            obj = AbstractC32261lZ.A02;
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v18 */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0p;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A07 = A07();
            int i3 = A07;
            if (A0E()) {
                i3 = A07 + 1;
            }
            int i4 = i3;
            if (A0D()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A08()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A02()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A0B()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A0A()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A0C()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A03()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A04()) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A00()) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (A01()) {
                i13 = i12 + 1;
            }
            int i14 = i13;
            if (A09()) {
                i14 = i13 + 1;
            }
            int i15 = i14;
            if (A06()) {
                i15 = i14 + 1;
            }
            int i16 = i15;
            if (A05()) {
                i16 = i15 + 1;
            }
            this.A00 = i16;
            i2 = i16;
        }
        String[] strArr2 = new String[i2];
        boolean A1a = KDC.A1a(strArr2, A07() ? 1 : 0);
        ?? r2 = A1a;
        if (A0E()) {
            int i17 = (A1a ? 1 : 0) + 1;
            strArr2[A1a ? 1 : 0] = "group_block_member_row";
            r2 = i17;
        }
        int A08 = KDB.A08(strArr2, A08() ? 1 : 0, KDC.A06(strArr2, A0D() ? 1 : 0, r2));
        if (A02()) {
            strArr2[A08] = "open_chat_head_row";
            A08++;
        }
        if (A0B()) {
            strArr2[A08] = "photo_bucket_moments_settings";
            A08++;
        }
        int A0B = KDC.A0B(strArr2, A0C() ? 1 : 0, KDB.A04(strArr2, A0A() ? 1 : 0, A08));
        if (A03()) {
            strArr2[A0B] = "create_new_group_from_group_row";
            A0B++;
        }
        int A09 = KDC.A09(strArr2, A01() ? 1 : 0, KDC.A08(strArr2, A00() ? 1 : 0, KDB.A03(strArr2, A04() ? 1 : 0, A0B)));
        if (A09()) {
            strArr2[A09] = "opalite_row";
            A09++;
        }
        if (A06()) {
            strArr2[A09] = "notification_sound_row";
            A09++;
        }
        if (A05()) {
            strArr2[A09] = "scheduled_messages_row";
        }
        this.A0p = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x01a4, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01c3, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L119;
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
                    if (str.equals("mute_row") && A07()) {
                        KDA.A1J(c32381lm, A0a, A18);
                        mdn = this.A0V.A01();
                        j2 = 4;
                    } else {
                        if (KD9.A1Y(str) && A08()) {
                            KDB.A1L(c32381lm, A0a, A18);
                            mdn = this.A0W.A01();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return mdn;
                        }
                        try {
                            try {
                                if (str.equals("open_chat_head_row") && A02()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.chatheads.core.threadsettingsrow.ThreadSettingsOpenChatHeadRow", A0a);
                                    mdn = this.A0T.A00(this.A02, this.A07);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return mdn;
                                }
                                if (!str.equals("photo_bucket_moments_settings") || !A0B()) {
                                    try {
                                        try {
                                            if (str.equals("payments_row") && A0A()) {
                                                KDA.A1Q(c32381lm, A0a, A18);
                                                C36281tz c36281tz = this.A0J;
                                                InterfaceC44650MfN interfaceC44650MfN = this.A0C;
                                                mdn = ThreadSettingsPaymentsRow.A00(this.A03, this.A07, interfaceC44650MfN, c36281tz);
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return mdn;
                                            }
                                            if (KD9.A1b(str) && A0C()) {
                                                KDA.A1R(c32381lm, A0a, A18);
                                                mdn = ThreadSettingsSearchInConversationRow.A00(this.A01, this.A03, this.A07, this.A0C);
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return mdn;
                                            }
                                            if (str.equals("create_new_group_from_group_row") && A03()) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.groups.core.threadsettingsrow.createnewgroupfromgroup.ThreadSettingsCreateNewGroupFromGroupRow", A0a);
                                                mdn = ThreadSettingsCreateNewGroupFromGroupRow.A00(this.A01, this.A03, this.A06, this.A0L);
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return mdn;
                                            }
                                            if (str.equals("homebase_thread_settings") && A04()) {
                                                KDA.A1K(c32381lm, A0a, A18);
                                                mdn = this.A0U.A01();
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return mdn;
                                            }
                                            if (str.equals("notification_sound_row") && A06()) {
                                                KDB.A1J(c32381lm, A0a, A18);
                                                mdn = ThreadSettingsNotificationSoundRow.A00(this.A01, this.A07);
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return mdn;
                                            }
                                            if (str.equals("scheduled_messages_row") && A05()) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.msys.thread.schedulemessage.threadsettings.scheduledmessages.ThreadSettingsScheduledMessagesRow", A0a);
                                                mdn = ThreadSettingsScheduledMessagesRow.A00(this.A01, this.A06, this.A0F);
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                            }
                                            return mdn;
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
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.photobucket.threadsettingsrow.momentssettings.ThreadSettingsMomentsSettingsRow", A0a);
                                try {
                                    try {
                                        Context context = this.A01;
                                        InterfaceC44624Mex interfaceC44624Mex = this.A0F;
                                        mdn = ThreadSettingsMomentsSettingsRow.A00(context, this.A07, this.A08, interfaceC44624Mex, this.A0G, this.A0Q);
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return mdn;
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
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
                    }
                } catch (Exception e4) {
                    throw e4;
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
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44657MfU
    public ImmutableList DIM(String str) {
        AbstractC213519w.A1I();
        return KDE.A0P(this.A0A);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00ad, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L47;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MN5 E0y(String str) {
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0b = KDA.A0b(c32381lm);
        MN5 mn5 = null;
        try {
            try {
                try {
                    if (!str.equals("group_block_member_row") || !A0E()) {
                        if (KD9.A1a(str) && A0D()) {
                            KDB.A1K(c32381lm, A0b, A18);
                            mn5 = this.A0Y.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return mn5;
                        }
                        if (str.equals("ai_bot_updates_row") && A00()) {
                            KDA.A1C(c32381lm, A0b, A18);
                            mn5 = this.A0R.A00();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return mn5;
                        }
                        if (str.equals("topic_subscriptions_row") && A01()) {
                            KDA.A1G(c32381lm, A0b, A18);
                            mn5 = this.A0S.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return mn5;
                        }
                        if (str.equals("opalite_row") && A09()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.opalite.threadsettingsrow.opalite.ThreadSettingsOpaliteRow", A0b);
                            mn5 = this.A0X.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return mn5;
                    }
                    KDA.A11(c32381lm, A0b, A18);
                    mn5 = this.A0Z.A01();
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
