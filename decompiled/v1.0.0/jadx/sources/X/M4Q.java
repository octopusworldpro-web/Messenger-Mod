package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aistudio.ThreadSettingsAiStudioRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aiupdates.metaitasksrow.ThreadSettingsMetaAiTasksRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.connectedapps.metaai.ThreadSettingsMetaAiConnectedAppsRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.creatorassistant.memory.ThreadSettingsCreatorAssistantMemoryRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.creatorassistant.personality.ThreadSettingsCreatorAssistantPersonalityRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.creatorassistant.yourinfo.ThreadSettingsCreatorAssistantYourInfoRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.datausagerow.ThreadSettingsAiBotDataUsageRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.disclaimerrow.ThreadSettingsAiBotDisclaimerRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.metaaiapprow.ThreadSettingsMetaAiAppRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.metaaiglassesrow.ThreadSettingsMetaAiGlassesRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.metaonepremium.ThreadSettingsMetaOnePremiumRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.voice.ThreadSettingsAiBotVoiceRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.threadsettingsrow.ThreadSettingsFeedbackAndReportingRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class M4Q implements InterfaceC44657MfU {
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
    public String A0M;
    public List A0N;
    public List A0O;
    public List A0P;
    public InterfaceC102348j4H A0Q;
    public ThreadSettingsAiStudioRow A0R;
    public ThreadSettingsMetaAiTasksRow A0S;
    public ThreadSettingsMetaAiConnectedAppsRow A0T;
    public ThreadSettingsCreatorAssistantMemoryRow A0U;
    public ThreadSettingsCreatorAssistantPersonalityRow A0V;
    public ThreadSettingsCreatorAssistantYourInfoRow A0W;
    public ThreadSettingsAiBotDataUsageRow A0X;
    public ThreadSettingsAiBotDisclaimerRow A0Y;
    public ThreadSettingsMetaAiAppRow A0Z;
    public ThreadSettingsMetaAiGlassesRow A0a;
    public ThreadSettingsMetaOnePremiumRow A0b;
    public ThreadSettingsFeedbackAndReportingRow A0c;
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
    public String[] A0q;

    private boolean A00() {
        int i;
        Boolean A00;
        ThreadSettingsAiStudioRow threadSettingsAiStudioRow;
        Object obj;
        Boolean A002;
        if (this.A0d == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.aibot.core.threadsettings.aistudio.ThreadSettingsAiStudioRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.aistudio.ThreadSettingsAiStudioRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            String str = this.A0M;
                            FbUserSession fbUserSession = this.A03;
                            if (ThreadSettingsAiStudioRow.A00(fbUserSession, threadSummary, capabilities, str)) {
                                threadSettingsAiStudioRow = new ThreadSettingsAiStudioRow(this.A01, fbUserSession, capabilities, this.A0J);
                                this.A0R = threadSettingsAiStudioRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsAiStudioRow = new ThreadSettingsAiStudioRow(this.A01, this.A03, this.A0I, this.A0J);
                            this.A0R = threadSettingsAiStudioRow;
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

    private boolean A01() {
        int i;
        Boolean A00;
        ThreadSettingsMetaAiTasksRow threadSettingsMetaAiTasksRow;
        Object obj;
        Boolean A002;
        if (this.A0e == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.aibot.core.threadsettings.aiupdates.metaitasksrow.ThreadSettingsMetaAiTasksRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.aiupdates.metaitasksrow.ThreadSettingsMetaAiTasksRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) && ThreadSettingsMetaAiTasksRow.A00(this.A03, this.A06)) {
                            threadSettingsMetaAiTasksRow = new ThreadSettingsMetaAiTasksRow(this.A01);
                            this.A0S = threadSettingsMetaAiTasksRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsMetaAiTasksRow = new ThreadSettingsMetaAiTasksRow(this.A01);
                            this.A0S = threadSettingsMetaAiTasksRow;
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

    private boolean A02() {
        int i;
        Boolean A00;
        ThreadSettingsMetaAiConnectedAppsRow threadSettingsMetaAiConnectedAppsRow;
        Object obj;
        Boolean A002;
        if (this.A0f == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.aibot.core.threadsettings.connectedapps.metaai.ThreadSettingsMetaAiConnectedAppsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.connectedapps.metaai.ThreadSettingsMetaAiConnectedAppsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            ThreadKey threadKey = this.A06;
                            FbUserSession fbUserSession = this.A03;
                            if (ThreadSettingsMetaAiConnectedAppsRow.A00(fbUserSession, threadKey)) {
                                threadSettingsMetaAiConnectedAppsRow = new ThreadSettingsMetaAiConnectedAppsRow(fbUserSession, this.A01);
                                this.A0T = threadSettingsMetaAiConnectedAppsRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsMetaAiConnectedAppsRow = new ThreadSettingsMetaAiConnectedAppsRow(this.A03, this.A01);
                            this.A0T = threadSettingsMetaAiConnectedAppsRow;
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

    private boolean A03() {
        int i;
        boolean A00;
        Boolean bool;
        ThreadSettingsCreatorAssistantMemoryRow threadSettingsCreatorAssistantMemoryRow;
        Object obj;
        Boolean A002;
        if (this.A0g == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.aibot.core.threadsettings.creatorassistant.memory.ThreadSettingsCreatorAssistantMemoryRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.creatorassistant.memory.ThreadSettingsCreatorAssistantMemoryRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.threadsettings.creatorassistant.AibotCoreThreadsettingsCreatorassistantKillSwitch")) == null) && (AbstractC42182LRj.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42182LRj.A01) == null)) {
                            A00 = AbstractC42182LRj.A00(c32381lm, A18, i);
                            if (A00 && KDB.A1a(this.A0I)) {
                                threadSettingsCreatorAssistantMemoryRow = new ThreadSettingsCreatorAssistantMemoryRow(this.A01);
                                this.A0U = threadSettingsCreatorAssistantMemoryRow;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                            threadSettingsCreatorAssistantMemoryRow = new ThreadSettingsCreatorAssistantMemoryRow(this.A01);
                            this.A0U = threadSettingsCreatorAssistantMemoryRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsCreatorAssistantMemoryRow = new ThreadSettingsCreatorAssistantMemoryRow(this.A01);
                            this.A0U = threadSettingsCreatorAssistantMemoryRow;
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

    private boolean A04() {
        int i;
        boolean A00;
        Boolean bool;
        ThreadSettingsCreatorAssistantPersonalityRow threadSettingsCreatorAssistantPersonalityRow;
        Object obj;
        Boolean A002;
        if (this.A0h == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.aibot.core.threadsettings.creatorassistant.personality.ThreadSettingsCreatorAssistantPersonalityRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.creatorassistant.personality.ThreadSettingsCreatorAssistantPersonalityRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.threadsettings.creatorassistant.AibotCoreThreadsettingsCreatorassistantKillSwitch")) == null) && (AbstractC42182LRj.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42182LRj.A01) == null)) {
                            A00 = AbstractC42182LRj.A00(c32381lm, A18, i);
                            if (A00 && KDB.A1a(this.A0I)) {
                                threadSettingsCreatorAssistantPersonalityRow = new ThreadSettingsCreatorAssistantPersonalityRow(this.A01);
                                this.A0V = threadSettingsCreatorAssistantPersonalityRow;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                            threadSettingsCreatorAssistantPersonalityRow = new ThreadSettingsCreatorAssistantPersonalityRow(this.A01);
                            this.A0V = threadSettingsCreatorAssistantPersonalityRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsCreatorAssistantPersonalityRow = new ThreadSettingsCreatorAssistantPersonalityRow(this.A01);
                            this.A0V = threadSettingsCreatorAssistantPersonalityRow;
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

    private boolean A05() {
        int i;
        boolean A00;
        Boolean bool;
        ThreadSettingsCreatorAssistantYourInfoRow threadSettingsCreatorAssistantYourInfoRow;
        Object obj;
        Boolean A002;
        if (this.A0i == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.aibot.core.threadsettings.creatorassistant.yourinfo.ThreadSettingsCreatorAssistantYourInfoRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.creatorassistant.yourinfo.ThreadSettingsCreatorAssistantYourInfoRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.threadsettings.creatorassistant.AibotCoreThreadsettingsCreatorassistantKillSwitch")) == null) && (AbstractC42182LRj.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42182LRj.A01) == null)) {
                            A00 = AbstractC42182LRj.A00(c32381lm, A18, i);
                            if (A00 && KDB.A1a(this.A0I)) {
                                threadSettingsCreatorAssistantYourInfoRow = new ThreadSettingsCreatorAssistantYourInfoRow(this.A01);
                                this.A0W = threadSettingsCreatorAssistantYourInfoRow;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                            threadSettingsCreatorAssistantYourInfoRow = new ThreadSettingsCreatorAssistantYourInfoRow(this.A01);
                            this.A0W = threadSettingsCreatorAssistantYourInfoRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsCreatorAssistantYourInfoRow = new ThreadSettingsCreatorAssistantYourInfoRow(this.A01);
                            this.A0W = threadSettingsCreatorAssistantYourInfoRow;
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

    private boolean A06() {
        int i;
        Boolean A00;
        ThreadSettingsAiBotDataUsageRow threadSettingsAiBotDataUsageRow;
        Object obj;
        Boolean A002;
        if (this.A0j == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.aibot.core.threadsettings.datausagerow.ThreadSettingsAiBotDataUsageRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.datausagerow.ThreadSettingsAiBotDataUsageRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Capabilities capabilities = this.A0I;
                            C65054Vlt.A17(capabilities, 0);
                            if (capabilities.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER)) {
                                threadSettingsAiBotDataUsageRow = new ThreadSettingsAiBotDataUsageRow(this.A01);
                                this.A0X = threadSettingsAiBotDataUsageRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsAiBotDataUsageRow = new ThreadSettingsAiBotDataUsageRow(this.A01);
                            this.A0X = threadSettingsAiBotDataUsageRow;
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

    private boolean A07() {
        int i;
        Boolean A00;
        ThreadSettingsAiBotDisclaimerRow threadSettingsAiBotDisclaimerRow;
        Object obj;
        Boolean A002;
        if (this.A0k == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.aibot.core.threadsettings.disclaimerrow.ThreadSettingsAiBotDisclaimerRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.disclaimerrow.ThreadSettingsAiBotDisclaimerRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Capabilities capabilities = this.A0I;
                            C65054Vlt.A17(capabilities, 0);
                            if (capabilities.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER)) {
                                threadSettingsAiBotDisclaimerRow = new ThreadSettingsAiBotDisclaimerRow(this.A01);
                                this.A0Y = threadSettingsAiBotDisclaimerRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsAiBotDisclaimerRow = new ThreadSettingsAiBotDisclaimerRow(this.A01);
                            this.A0Y = threadSettingsAiBotDisclaimerRow;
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

    private boolean A08() {
        int i;
        Boolean A00;
        ThreadSettingsMetaAiAppRow threadSettingsMetaAiAppRow;
        Object obj;
        Boolean A002;
        if (this.A0l == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.aibot.core.threadsettings.metaaiapprow.ThreadSettingsMetaAiAppRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.metaaiapprow.ThreadSettingsMetaAiAppRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A03;
                            if (ThreadSettingsMetaAiAppRow.A00(fbUserSession, this.A06)) {
                                threadSettingsMetaAiAppRow = new ThreadSettingsMetaAiAppRow(fbUserSession, this.A01);
                                this.A0Z = threadSettingsMetaAiAppRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsMetaAiAppRow = new ThreadSettingsMetaAiAppRow(this.A03, this.A01);
                            this.A0Z = threadSettingsMetaAiAppRow;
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

    private boolean A09() {
        int i;
        Boolean A00;
        ThreadSettingsMetaAiGlassesRow threadSettingsMetaAiGlassesRow;
        Object obj;
        Boolean A002;
        if (this.A0m == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.aibot.core.threadsettings.metaaiglassesrow.ThreadSettingsMetaAiGlassesRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.metaaiglassesrow.ThreadSettingsMetaAiGlassesRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A03;
                            if (ThreadSettingsMetaAiGlassesRow.A00(fbUserSession, this.A06)) {
                                threadSettingsMetaAiGlassesRow = new ThreadSettingsMetaAiGlassesRow(fbUserSession, this.A01);
                                this.A0a = threadSettingsMetaAiGlassesRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsMetaAiGlassesRow = new ThreadSettingsMetaAiGlassesRow(this.A03, this.A01);
                            this.A0a = threadSettingsMetaAiGlassesRow;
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

    private boolean A0A() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0n == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.aibot.core.threadsettings.metaonepremium.ThreadSettingsMetaOnePremiumRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.metaonepremium.ThreadSettingsMetaOnePremiumRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            ThreadSummary threadSummary = this.A07;
                            FbUserSession fbUserSession = this.A03;
                            if (ThreadSettingsMetaOnePremiumRow.A00(fbUserSession, threadSummary)) {
                                this.A0b = LM2.A00(this.A01, fbUserSession, threadSummary);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0b = LM2.A00(this.A01, this.A03, this.A07);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0B() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0o == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.aibot.core.threadsettings.voice.ThreadSettingsAiBotVoiceRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.voice.ThreadSettingsAiBotVoiceRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) && KDD.A1Y(this.A03, this.A06)) {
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

    private boolean A0C() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0p == null) {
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
                                this.A0c = AbstractC42136LPo.A00(context, fbUserSession, threadSummary);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0c = AbstractC42136LPo.A00(this.A01, this.A03, this.A07);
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

    /* JADX WARN: Type inference failed for: r1v13, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0q;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A0A = A0A();
            int i3 = A0A;
            if (A0B()) {
                i3 = A0A + 1;
            }
            int i4 = i3;
            if (A02()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A01()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A00()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A08()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A09()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A04()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A05()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A03()) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A07()) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (A06()) {
                i13 = i12 + 1;
            }
            int i14 = i13;
            if (A0C()) {
                i14 = i13 + 1;
            }
            this.A00 = i14;
            i2 = i14;
        }
        String[] strArr2 = new String[i2];
        int i15 = 0;
        if (A0A()) {
            strArr2[0] = "meta_one_premium_chat_info";
            i15 = 1;
        }
        if (A0B()) {
            strArr2[i15] = "ai_bot_voice_row";
            i15++;
        }
        if (A02()) {
            strArr2[i15] = "meta_ai_connected_apps_row";
            i15++;
        }
        if (A01()) {
            strArr2[i15] = "ai_bot_tasks_row";
            i15++;
        }
        if (A00()) {
            strArr2[i15] = "ai_bot_ai_studio_row";
            i15++;
        }
        if (A08()) {
            strArr2[i15] = "ai_bot_meta_ai_app_row";
            i15++;
        }
        if (A09()) {
            strArr2[i15] = "ai_bot_meta_ai_glasses_row";
            i15++;
        }
        if (A04()) {
            strArr2[i15] = "creator_assistant_personality_settings_row";
            i15++;
        }
        if (A05()) {
            strArr2[i15] = "creator_assistant_your_info_settings_row";
            i15++;
        }
        if (A03()) {
            strArr2[i15] = "creator_assistant_memory_settings_row";
            i15++;
        }
        if (A07()) {
            strArr2[i15] = "ai_bot_disclaimer_row";
            i15++;
        }
        if (A06()) {
            strArr2[i15] = "ai_bot_data_usage_row";
            i15++;
        }
        if (A0C()) {
            strArr2[i15] = "feedback_and_report_row";
        }
        this.A0q = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00f2, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0114, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L73;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC44563Mdy DID(String str) {
        long j;
        MDN A00;
        long j2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0a = KDA.A0a(c32381lm);
        try {
            try {
                try {
                    if (str.equals("meta_one_premium_chat_info") && A0A()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.aibot.core.threadsettings.metaonepremium.ThreadSettingsMetaOnePremiumRow", A0a);
                        A00 = this.A0b.A01();
                        j2 = 4;
                    } else {
                        if (!str.equals("ai_bot_voice_row") || !A0B()) {
                            if (str.equals("meta_ai_connected_apps_row") && A02()) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.aibot.core.threadsettings.connectedapps.metaai.ThreadSettingsMetaAiConnectedAppsRow", A0a);
                                A00 = this.A0T.A01();
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return A00;
                            }
                            if (str.equals("creator_assistant_personality_settings_row") && A04()) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.aibot.core.threadsettings.creatorassistant.personality.ThreadSettingsCreatorAssistantPersonalityRow", A0a);
                                A00 = this.A0V.A00();
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return A00;
                            }
                            if (str.equals("creator_assistant_your_info_settings_row") && A05()) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.aibot.core.threadsettings.creatorassistant.yourinfo.ThreadSettingsCreatorAssistantYourInfoRow", A0a);
                                A00 = this.A0W.A00();
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return A00;
                            }
                            if (!str.equals("creator_assistant_memory_settings_row") || !A03()) {
                                return null;
                            }
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.threadsettings.creatorassistant.memory.ThreadSettingsCreatorAssistantMemoryRow", A0a);
                            A00 = this.A0U.A00();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.aibot.core.threadsettings.voice.ThreadSettingsAiBotVoiceRow", A0a);
                        try {
                            try {
                                A00 = ThreadSettingsAiBotVoiceRow.A00(this.A01, this.A03, this.A0F);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return A00;
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                            }
                        } catch (Exception e) {
                            throw e;
                        }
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
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44657MfU
    public ImmutableList DIM(String str) {
        AbstractC213519w.A1I();
        return KDE.A0P(this.A0A);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0108, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L65;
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
                    if (!str.equals("ai_bot_tasks_row") || !A01()) {
                        if (str.equals("ai_bot_ai_studio_row") && A00()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.threadsettings.aistudio.ThreadSettingsAiStudioRow", A0b);
                            mn5 = this.A0R.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return mn5;
                        }
                        if (str.equals("ai_bot_meta_ai_app_row") && A08()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.threadsettings.metaaiapprow.ThreadSettingsMetaAiAppRow", A0b);
                            mn5 = this.A0Z.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return mn5;
                        }
                        if (str.equals("ai_bot_meta_ai_glasses_row") && A09()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.threadsettings.metaaiglassesrow.ThreadSettingsMetaAiGlassesRow", A0b);
                            mn5 = this.A0a.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return mn5;
                        }
                        if (str.equals("ai_bot_disclaimer_row") && A07()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.threadsettings.disclaimerrow.ThreadSettingsAiBotDisclaimerRow", A0b);
                            mn5 = this.A0Y.A00();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return mn5;
                        }
                        if (str.equals("ai_bot_data_usage_row") && A06()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.threadsettings.datausagerow.ThreadSettingsAiBotDataUsageRow", A0b);
                            mn5 = this.A0X.A00();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return mn5;
                        }
                        if (KD9.A1a(str) && A0C()) {
                            KDB.A1K(c32381lm, A0b, A18);
                            mn5 = this.A0c.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return mn5;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aibot.core.threadsettings.aiupdates.metaitasksrow.ThreadSettingsMetaAiTasksRow", A0b);
                    mn5 = this.A0S.A01();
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
