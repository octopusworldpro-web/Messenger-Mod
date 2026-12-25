package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aiupdates.ThreadSettingsAIUpdatesRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.topicsubscriptions.ThreadSettingsTopicSubscriptionsRow;
import com.facebook.messaging.graph.plugins.sharecontact.entrypoints.threadsettingsrow.ThreadSettingsShareContactRow;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.createnewgroup.ThreadSettingsNewGroupRow;
import com.facebook.messaging.homebase.plugins.threadsettings.row.HomebaseThreadSettingsRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notificationsound.plugins.customthreadsound.notification.threadsettingsrow.ThreadSettingsNotificationSoundRow;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.mute.ThreadSettingsMuteRow;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.threadlevelcustomizingenabled.ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;
import com.facebook.messaging.payments.plugins.core.threadsettingsrow.ThreadSettingsPaymentsRow;
import com.facebook.messaging.photobucket.plugins.threadsettingsrow.impl.ThreadSettingsPhotoBucketMomentsRow;
import com.facebook.messaging.photobucket.plugins.threadsettingsrow.momentssettings.ThreadSettingsMomentsSettingsRow;
import com.facebook.messaging.pinnedmessages.plugins.production.threadsettings.ThreadSettingsPinnedMessagesRow;
import com.facebook.messaging.search.messages.plugins.core.threadsettingsrow.ThreadSettingsSearchInConversationRow;
import com.facebook.messaging.sharedcontent.plugins.core.threadsettingsrow.ThreadSettingsSharedContentRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class M4V implements InterfaceC44657MfU {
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
    public boolean A0V;
    public ThreadSettingsAIUpdatesRow A0W;
    public ThreadSettingsTopicSubscriptionsRow A0X;
    public ThreadSettingsShareContactRow A0Y;
    public HomebaseThreadSettingsRow A0Z;
    public ThreadSettingsMuteRow A0a;
    public ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow A0b;
    public ThreadSettingsPhotoBucketMomentsRow A0c;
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
    public Object A0p;
    public Object A0q;
    public Object A0r;
    public String[] A0s;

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
                                this.A0W = threadSettingsAIUpdatesRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsAIUpdatesRow = new ThreadSettingsAIUpdatesRow(this.A01);
                            this.A0W = threadSettingsAIUpdatesRow;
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
                                this.A0X = threadSettingsTopicSubscriptionsRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsTopicSubscriptionsRow = new ThreadSettingsTopicSubscriptionsRow(this.A03, this.A01);
                            this.A0X = threadSettingsTopicSubscriptionsRow;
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

    private boolean A02() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0g == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC92359fao.A00(4);
            c32381lm.A02("messaging.graph.sharecontact.entrypoints.threadsettingsrow.ThreadSettingsShareContactRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.graph.plugins.sharecontact.entrypoints.threadsettingsrow.ThreadSettingsShareContactRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC42792Lkt.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42792Lkt.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            ThreadKey threadKey = this.A06;
                            User user = this.A0H;
                            Context context = this.A01;
                            FbUserSession fbUserSession = this.A03;
                            if (ThreadSettingsShareContactRow.A00(fbUserSession, threadKey, user)) {
                                this.A0Y = LNX.A00(context, fbUserSession, user);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0Y = LNX.A00(this.A01, this.A03, this.A0H);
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
        if (this.A0h == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.groups.core.threadsettingsrow.createnewgroup.ThreadSettingsNewGroupRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettingsrow.createnewgroup.ThreadSettingsNewGroupRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (ThreadSettingsNewGroupRow.A01(this.A01, this.A03, this.A06, this.A07, this.A0H, this.A0I)) {
                                obj = AbstractC32261lZ.A02;
                            }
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
                                this.A0Z = AbstractC42088LNq.A00(this.A01, fbUserSession, threadKey, this.A0E, this.A0F, this.A0G, capabilities, this.A0J);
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
                            this.A0Z = AbstractC42088LNq.A00(context, fbUserSession2, this.A06, this.A0E, this.A0F, this.A0G, capabilities2, c36281tz);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a A[Catch: Exception -> 0x005a, all -> 0x0060, TryCatch #1 {Exception -> 0x005a, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0027, B:15:0x0057, B:16:0x002a, B:18:0x002e, B:20:0x0034, B:22:0x004a, B:25:0x0039, B:27:0x003f, B:30:0x0044), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A05() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0j == null) {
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

    private boolean A06() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0k == null) {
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
                                this.A0a = AbstractC42121LOz.A00(context, this.A02, fbUserSession, threadKey, threadSummary, user, this.A0J);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0a = AbstractC42121LOz.A00(this.A01, this.A02, this.A03, this.A06, this.A07, this.A0H, this.A0J);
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

    private boolean A07() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0l == null) {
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
                                this.A0b = LP1.A00(context, this.A02, this.A03, this.A06, threadSummary, this.A0F, user);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0b = LP1.A00(this.A01, this.A02, this.A03, this.A06, this.A07, this.A0F, this.A0H);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A08() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0m == null) {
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e A[Catch: Exception -> 0x007e, all -> 0x0084, TryCatch #0 {Exception -> 0x007e, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0039, B:13:0x003b, B:16:0x007b, B:17:0x003e, B:19:0x0042, B:21:0x0048, B:23:0x005e, B:25:0x006e, B:26:0x004d, B:28:0x0053, B:31:0x0058), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A09() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0n == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.photobucket.threadsettingsrow.impl.ThreadSettingsPhotoBucketMomentsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.photobucket.plugins.threadsettingsrow.impl.ThreadSettingsPhotoBucketMomentsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.photobucket.plugins.threadsettingsrow.PhotobucketThreadsettingsrowKillSwitch")) == null) && (AbstractC42199LSa.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42199LSa.A01) == null)) {
                            A00 = AbstractC42199LSa.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A07;
                                FbUserSession fbUserSession = this.A03;
                                List list = this.A0Q;
                                boolean z = this.A0V;
                                if (ThreadSettingsPhotoBucketMomentsRow.A01(fbUserSession, threadSummary, list, this.A0S, z)) {
                                    this.A0c = LP5.A00(this.A01, fbUserSession, this.A06, threadSummary, this.A0G, list, z);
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
                            this.A0c = LP5.A00(this.A01, this.A03, this.A06, this.A07, this.A0G, this.A0Q, this.A0V);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a A[Catch: Exception -> 0x0058, all -> 0x005e, TryCatch #0 {Exception -> 0x0058, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0027, B:15:0x0055, B:16:0x002a, B:18:0x002e, B:20:0x0034, B:22:0x004a, B:25:0x0039, B:27:0x003f, B:30:0x0044), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0A() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0o == null) {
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0B() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0p == null) {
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
        if (this.A0q == null) {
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
                    this.A0q = obj;
                } catch (Exception e) {
                    this.A0q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0q != AbstractC32261lZ.A03;
    }

    private boolean A0D() {
        boolean z;
        boolean z2;
        Object obj;
        Boolean EWM;
        Boolean A00;
        if (this.A0r == null) {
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
                                this.A0d = AbstractC85367dX6.A00(context, this.A02, fbUserSession, threadKey, threadSummary, interfaceC44624Mex, migColorScheme, user, this.A0M, this.A0N, this.A0O, list, list2, this.A0P, this.A0S, this.A0V, this.A0U);
                                obj = AbstractC32261lZ.A02;
                                this.A0r = obj;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                        this.A0r = obj;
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
                        this.A0d = AbstractC85367dX6.A00(context2, this.A02, fbUserSession2, threadKey2, threadSummary2, interfaceC44624Mex2, migColorScheme2, user2, this.A0M, this.A0N, this.A0O, list3, list4, this.A0P, this.A0S, this.A0V, this.A0U);
                        obj = AbstractC32261lZ.A02;
                        this.A0r = obj;
                    } else {
                        z = true;
                        z2 = false;
                        obj = AbstractC32261lZ.A03;
                        this.A0r = obj;
                    }
                } catch (Exception e) {
                    this.A0r = AbstractC32261lZ.A03;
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
        return this.A0r != AbstractC32261lZ.A03 ? z : z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12, types: [int] */
    /* JADX WARN: Type inference failed for: r1v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v2, types: [int] */
    /* JADX WARN: Type inference failed for: r2v8 */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0s;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A06 = A06();
            int i3 = A06;
            if (A03()) {
                i3 = A06 + 1;
            }
            int i4 = i3;
            if (A09()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A0D()) {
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
            if (A0B()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A0C()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A07()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A04()) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A0A()) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (A05()) {
                i13 = i12 + 1;
            }
            int i14 = i13;
            if (A08()) {
                i14 = i13 + 1;
            }
            int i15 = i14;
            if (A02()) {
                i15 = i14 + 1;
            }
            this.A00 = i15;
            i2 = i15;
        }
        String[] strArr2 = new String[i2];
        boolean A1a = KDC.A1a(strArr2, A06() ? 1 : 0);
        boolean z = A1a;
        if (A03()) {
            ?? r1 = (A1a ? 1 : 0) + 1;
            strArr2[A1a ? 1 : 0] = "new_group_row";
            z = r1;
        }
        ?? r2 = z;
        if (A09()) {
            int i16 = (z ? 1 : 0) + 1;
            strArr2[z ? 1 : 0] = "photo_bucket_moments";
            r2 = i16;
        }
        int A03 = KDB.A03(strArr2, A04() ? 1 : 0, KDB.A08(strArr2, A07() ? 1 : 0, KDC.A0B(strArr2, A0C() ? 1 : 0, KDC.A07(strArr2, A0B() ? 1 : 0, KDC.A09(strArr2, A01() ? 1 : 0, KDC.A08(strArr2, A00() ? 1 : 0, KDB.A05(strArr2, A0D() ? 1 : 0, r2)))))));
        if (A0A()) {
            strArr2[A03] = "photo_bucket_moments_settings";
            A03++;
        }
        if (A05()) {
            strArr2[A03] = "notification_sound_row";
            A03++;
        }
        int A04 = KDB.A04(strArr2, A08() ? 1 : 0, A03);
        if (A02()) {
            strArr2[A04] = "share_contact_row";
        }
        this.A0s = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x01f4, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x01d5, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L126;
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
        InterfaceC44563Mdy interfaceC44563Mdy = null;
        try {
            try {
                try {
                    if (str.equals("mute_row") && A06()) {
                        KDA.A1J(c32381lm, A0a, A18);
                        interfaceC44563Mdy = this.A0a.A01();
                        j2 = 4;
                    } else {
                        try {
                            try {
                                if (str.equals("new_group_row") && A03()) {
                                    KDB.A1Q(c32381lm, A0a, A18);
                                    Context context = this.A01;
                                    User user = this.A0H;
                                    interfaceC44563Mdy = ThreadSettingsNewGroupRow.A00(context, this.A03, this.A06, user);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return interfaceC44563Mdy;
                                }
                                if (str.equals("photo_bucket_moments") && A09()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.photobucket.threadsettingsrow.impl.ThreadSettingsPhotoBucketMomentsRow", A0a);
                                    interfaceC44563Mdy = this.A0c.A02();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return interfaceC44563Mdy;
                                }
                                if (KD9.A1X(str) && A0D()) {
                                    KDA.A18(c32381lm, A0a, A18);
                                    interfaceC44563Mdy = this.A0d.A03();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return interfaceC44563Mdy;
                                }
                                try {
                                    try {
                                        if (str.equals("pinned_messages_row") && A0B()) {
                                            KDA.A1O(c32381lm, A0a, A18);
                                            interfaceC44563Mdy = ThreadSettingsPinnedMessagesRow.A00(this.A01, this.A07, this.A0F);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return interfaceC44563Mdy;
                                        }
                                        if (KD9.A1b(str) && A0C()) {
                                            KDA.A1R(c32381lm, A0a, A18);
                                            interfaceC44563Mdy = ThreadSettingsSearchInConversationRow.A00(this.A01, this.A03, this.A07, this.A0C);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return interfaceC44563Mdy;
                                        }
                                        if (KD9.A1Y(str) && A07()) {
                                            KDB.A1L(c32381lm, A0a, A18);
                                            interfaceC44563Mdy = this.A0b.A01();
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return interfaceC44563Mdy;
                                        }
                                        if (str.equals("homebase_thread_settings") && A04()) {
                                            KDA.A1K(c32381lm, A0a, A18);
                                            interfaceC44563Mdy = this.A0Z.A01();
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return interfaceC44563Mdy;
                                        }
                                        if (!str.equals("photo_bucket_moments_settings") || !A0A()) {
                                            if (str.equals("notification_sound_row") && A05()) {
                                                KDB.A1J(c32381lm, A0a, A18);
                                                interfaceC44563Mdy = ThreadSettingsNotificationSoundRow.A00(this.A01, this.A07);
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return interfaceC44563Mdy;
                                            }
                                            if (!str.equals("payments_row") || !A08()) {
                                                if (str.equals("share_contact_row") && A02()) {
                                                    KDA.A1B(c32381lm, A0a, A18);
                                                    interfaceC44563Mdy = this.A0Y.A01();
                                                    j2 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j2, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                }
                                                return interfaceC44563Mdy;
                                            }
                                            KDA.A1Q(c32381lm, A0a, A18);
                                            C36281tz c36281tz = this.A0J;
                                            InterfaceC44650MfN interfaceC44650MfN = this.A0C;
                                            interfaceC44563Mdy = ThreadSettingsPaymentsRow.A00(this.A03, this.A07, interfaceC44650MfN, c36281tz);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return interfaceC44563Mdy;
                                        }
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.photobucket.threadsettingsrow.momentssettings.ThreadSettingsMomentsSettingsRow", A0a);
                                        try {
                                            try {
                                                Context context2 = this.A01;
                                                InterfaceC44624Mex interfaceC44624Mex = this.A0F;
                                                interfaceC44563Mdy = ThreadSettingsMomentsSettingsRow.A00(context2, this.A07, this.A08, interfaceC44624Mex, this.A0G, this.A0T);
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return interfaceC44563Mdy;
                                            } catch (Exception e) {
                                                throw e;
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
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
                                } catch (Exception e2) {
                                    throw e2;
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
                        A01 = this.A0X.A01();
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A01;
                    }
                    KDA.A1C(c32381lm, A0b, A18);
                    A01 = this.A0W.A00();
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
