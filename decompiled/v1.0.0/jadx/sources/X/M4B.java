package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.ThreadSettingsAiInitiatedMessagingRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.businessassistant.ThreadSettingsBusinessAssistantProactiveMessagingRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.airemix.ThreadSettingsAiCharacterRemixRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aiupdates.ThreadSettingsAIUpdatesRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.connectedapps.ThreadSettingsManageAiConnectedAppsRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.insights.ThreadSettingsAiCharacterInsightsRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.piprow.ThreadSettingsAiBotPipRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.sharecontactrow.ThreadSettingsAiBotShareRow;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.createnewgroup.ThreadSettingsNewGroupRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.messages.plugins.core.threadsettingsrow.ThreadSettingsSearchInConversationRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class M4B implements InterfaceC44657MfU {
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
    public ThreadSettingsAiInitiatedMessagingRow A0Q;
    public ThreadSettingsBusinessAssistantProactiveMessagingRow A0R;
    public ThreadSettingsAiCharacterRemixRow A0S;
    public ThreadSettingsAIUpdatesRow A0T;
    public ThreadSettingsManageAiConnectedAppsRow A0U;
    public ThreadSettingsAiCharacterInsightsRow A0V;
    public ThreadSettingsAiBotPipRow A0W;
    public ThreadSettingsAiBotShareRow A0X;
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
    public String[] A0i;

    private boolean A00() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0Y == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.aibot.core.threadsettings.aiinitiatedmessaging.ThreadSettingsAiInitiatedMessagingRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.ThreadSettingsAiInitiatedMessagingRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (AbstractC42043LLw.A00(this.A03, this.A06)) {
                                this.A0Q = AbstractC42044LLx.A00(this.A01, this.A0H, this.A0I);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0Q = AbstractC42044LLx.A00(this.A01, this.A0H, this.A0I);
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x005d A[Catch: Exception -> 0x008e, all -> 0x0094, TryCatch #0 {Exception -> 0x008e, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0036, B:13:0x003a, B:16:0x008b, B:17:0x003d, B:19:0x0041, B:21:0x0047, B:23:0x005d, B:25:0x006b, B:27:0x006f, B:29:0x0077, B:31:0x007d, B:32:0x004c, B:34:0x0052, B:37:0x0057), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        Capabilities capabilities;
        ThreadSettingsBusinessAssistantProactiveMessagingRow threadSettingsBusinessAssistantProactiveMessagingRow;
        Object obj;
        Boolean A002;
        if (this.A0Z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC102362j4a.A00(50);
            c32381lm.A02("messaging.aibot.core.threadsettings.aiinitiatedmessaging.businessassistant.ThreadSettingsBusinessAssistantProactiveMessagingRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.businessassistant.ThreadSettingsBusinessAssistantProactiveMessagingRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC42181LRi.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42181LRi.A01) == null)) {
                            A00 = AbstractC42181LRi.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadKey threadKey = this.A06;
                                FbUserSession fbUserSession = this.A03;
                                ThreadSummary threadSummary = this.A07;
                                C65054Vlt.A13(threadKey);
                                C65054Vlt.A17(fbUserSession, 1);
                                if (threadSummary != null && (capabilities = threadSummary.A0z) != null && capabilities.A00(331) && LQV.A00(threadKey)) {
                                    threadSettingsBusinessAssistantProactiveMessagingRow = new ThreadSettingsBusinessAssistantProactiveMessagingRow(this.A01, this.A0H, this.A0I, this.A0J);
                                    this.A0R = threadSettingsBusinessAssistantProactiveMessagingRow;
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
                            threadSettingsBusinessAssistantProactiveMessagingRow = new ThreadSettingsBusinessAssistantProactiveMessagingRow(this.A01, this.A0H, this.A0I, this.A0J);
                            this.A0R = threadSettingsBusinessAssistantProactiveMessagingRow;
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
        Object obj;
        Boolean A002;
        if (this.A0a == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.aibot.core.threadsettings.airemix.ThreadSettingsAiCharacterRemixRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.airemix.ThreadSettingsAiCharacterRemixRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            FbUserSession fbUserSession = this.A03;
                            C36281tz c36281tz = this.A0J;
                            if (AbstractC42045LLy.A00(context, fbUserSession, this.A06, c36281tz)) {
                                this.A0S = AbstractC42046LLz.A00(context, fbUserSession, this.A0H, this.A0I, c36281tz);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0S = AbstractC42046LLz.A00(this.A01, this.A03, this.A0H, this.A0I, this.A0J);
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

    private boolean A03() {
        int i;
        Boolean A00;
        ThreadSettingsAIUpdatesRow threadSettingsAIUpdatesRow;
        Object obj;
        Boolean A002;
        if (this.A0b == null) {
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
                                this.A0T = threadSettingsAIUpdatesRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsAIUpdatesRow = new ThreadSettingsAIUpdatesRow(this.A01);
                            this.A0T = threadSettingsAIUpdatesRow;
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

    private boolean A04() {
        int i;
        Boolean A00;
        ThreadSettingsManageAiConnectedAppsRow threadSettingsManageAiConnectedAppsRow;
        Object obj;
        Boolean A002;
        if (this.A0c == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.aibot.core.threadsettings.connectedapps.ThreadSettingsManageAiConnectedAppsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.connectedapps.ThreadSettingsManageAiConnectedAppsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            ThreadKey threadKey = this.A06;
                            FbUserSession fbUserSession = this.A03;
                            C65054Vlt.A13(threadKey);
                            C65054Vlt.A14(fbUserSession);
                            C395921c A0W = KDC.A0W();
                            InterfaceC71778YoF A04 = C59412zN.A04();
                            if (A0W.A0x(fbUserSession, threadKey) && MobileConfigUnsafeContext.A0C(A04, 72340555073329656L)) {
                                threadSettingsManageAiConnectedAppsRow = new ThreadSettingsManageAiConnectedAppsRow(fbUserSession, this.A01);
                                this.A0U = threadSettingsManageAiConnectedAppsRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsManageAiConnectedAppsRow = new ThreadSettingsManageAiConnectedAppsRow(this.A03, this.A01);
                            this.A0U = threadSettingsManageAiConnectedAppsRow;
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

    private boolean A05() {
        int i;
        Boolean A00;
        ThreadSettingsAiCharacterInsightsRow threadSettingsAiCharacterInsightsRow;
        Object obj;
        Boolean A002;
        if (this.A0d == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.aibot.core.threadsettings.insights.ThreadSettingsAiCharacterInsightsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.insights.ThreadSettingsAiCharacterInsightsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            C36281tz c36281tz = this.A0J;
                            if (LM0.A00(context, this.A03, c36281tz)) {
                                threadSettingsAiCharacterInsightsRow = new ThreadSettingsAiCharacterInsightsRow(context, this.A0H, this.A0I, c36281tz);
                                this.A0V = threadSettingsAiCharacterInsightsRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsAiCharacterInsightsRow = new ThreadSettingsAiCharacterInsightsRow(this.A01, this.A0H, this.A0I, this.A0J);
                            this.A0V = threadSettingsAiCharacterInsightsRow;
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
        ThreadSettingsAiBotPipRow threadSettingsAiBotPipRow;
        Object obj;
        Boolean A002;
        if (this.A0e == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.aibot.core.threadsettings.piprow.ThreadSettingsAiBotPipRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.piprow.ThreadSettingsAiBotPipRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Capabilities capabilities = this.A0I;
                            ThreadKey threadKey = this.A06;
                            FbUserSession fbUserSession = this.A03;
                            if (LM3.A00(fbUserSession, threadKey, capabilities)) {
                                threadSettingsAiBotPipRow = new ThreadSettingsAiBotPipRow(fbUserSession, this.A01);
                                this.A0W = threadSettingsAiBotPipRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsAiBotPipRow = new ThreadSettingsAiBotPipRow(this.A03, this.A01);
                            this.A0W = threadSettingsAiBotPipRow;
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
            c32381lm.A02("messaging.aibot.core.threadsettings.sharecontactrow.ThreadSettingsAiBotShareRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.sharecontactrow.ThreadSettingsAiBotShareRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Capabilities capabilities = this.A0I;
                            FbUserSession fbUserSession = this.A03;
                            ThreadKey threadKey = this.A06;
                            if (LM4.A00(fbUserSession, threadKey, capabilities)) {
                                this.A0X = LM5.A00(this.A01, fbUserSession, threadKey, this.A0H, this.A0J);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0X = LM5.A00(this.A01, this.A03, this.A06, this.A0H, this.A0J);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A08() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0g == null) {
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
        if (this.A0h == null) {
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

    /* JADX WARN: Type inference failed for: r1v10, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0i;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A02 = A02();
            int i3 = A02;
            if (A05()) {
                i3 = A02 + 1;
            }
            int i4 = i3;
            if (A08()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A04()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A06()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A00()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A01()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A03()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A09()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A07()) {
                i11 = i10 + 1;
            }
            this.A00 = i11;
            i2 = i11;
        }
        String[] strArr2 = new String[i2];
        int i12 = 0;
        if (A02()) {
            strArr2[0] = "ai_character_remix_row";
            i12 = 1;
        }
        if (A05()) {
            strArr2[i12] = "ai_character_insights_row";
            i12++;
        }
        if (A08()) {
            strArr2[i12] = "new_group_row";
            i12++;
        }
        if (A04()) {
            strArr2[i12] = "ai_bot_manage_ai_connected_apps_row";
            i12++;
        }
        if (A06()) {
            strArr2[i12] = "ai_bot_pip_row";
            i12++;
        }
        if (A00()) {
            strArr2[i12] = "ai_bot_initiated_messaging_row";
            i12++;
        }
        if (A01()) {
            strArr2[i12] = "ai_bot_business_assistant_proactive_messaging_row";
            i12++;
        }
        int A0B = KDC.A0B(strArr2, A09() ? 1 : 0, KDC.A08(strArr2, A03() ? 1 : 0, i12));
        if (A07()) {
            strArr2[A0B] = "ai_bot_share_row";
        }
        this.A0i = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00cb, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00ea, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L62;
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
                    if (!str.equals("new_group_row") || !A08()) {
                        try {
                            try {
                                if (str.equals("ai_bot_manage_ai_connected_apps_row") && A04()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.connectedapps.ThreadSettingsManageAiConnectedAppsRow", A0a);
                                    mdn = this.A0U.A00(this.A0F);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return mdn;
                                }
                                if (str.equals("ai_bot_pip_row") && A06()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.piprow.ThreadSettingsAiBotPipRow", A0a);
                                    mdn = this.A0W.A00(this.A07);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return mdn;
                                }
                                if (KD9.A1b(str) && A09()) {
                                    KDA.A1R(c32381lm, A0a, A18);
                                    mdn = ThreadSettingsSearchInConversationRow.A00(this.A01, this.A03, this.A07, this.A0C);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return mdn;
                                }
                                if (str.equals("ai_bot_share_row") && A07()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.sharecontactrow.ThreadSettingsAiBotShareRow", A0a);
                                    mdn = this.A0X.A00();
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
                    KDB.A1Q(c32381lm, A0a, A18);
                    Context context = this.A01;
                    User user = this.A0H;
                    mdn = ThreadSettingsNewGroupRow.A00(context, this.A03, this.A06, user);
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

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00be, code lost:
    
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
                    if (!str.equals("ai_character_remix_row") || !A02()) {
                        if (str.equals("ai_character_insights_row") && A05()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.threadsettings.insights.ThreadSettingsAiCharacterInsightsRow", A0b);
                            mn5 = this.A0V.A00();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return mn5;
                        }
                        if (str.equals("ai_bot_initiated_messaging_row") && A00()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.threadsettings.aiinitiatedmessaging.ThreadSettingsAiInitiatedMessagingRow", A0b);
                            mn5 = this.A0Q.A00();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return mn5;
                        }
                        if (str.equals("ai_bot_business_assistant_proactive_messaging_row") && A01()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.threadsettings.aiinitiatedmessaging.businessassistant.ThreadSettingsBusinessAssistantProactiveMessagingRow", A0b);
                            mn5 = this.A0R.A00();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return mn5;
                        }
                        if (str.equals("ai_bot_updates_row") && A03()) {
                            KDA.A1C(c32381lm, A0b, A18);
                            mn5 = this.A0T.A00();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return mn5;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aibot.core.threadsettings.airemix.ThreadSettingsAiCharacterRemixRow", A0b);
                    mn5 = this.A0S.A00();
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
