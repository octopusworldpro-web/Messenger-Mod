package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.threadsettings.datausagerow.ThreadSettingsAiBotDataUsageRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.disclaimerrow.ThreadSettingsAiBotDisclaimerRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threaddelete.plugins.threadsettingsrow.deleteconversation.ThreadSettingsDeleteConversationRow;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.threadsettingsrow.ThreadSettingsFeedbackAndReportingRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.M3k, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43509M3k implements InterfaceC44657MfU {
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
    public ThreadSettingsAiBotDataUsageRow A0Q;
    public ThreadSettingsAiBotDisclaimerRow A0R;
    public ThreadSettingsFeedbackAndReportingRow A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public String[] A0X;

    private boolean A00() {
        int i;
        Boolean A00;
        ThreadSettingsAiBotDataUsageRow threadSettingsAiBotDataUsageRow;
        Object obj;
        Boolean A002;
        if (this.A0T == null) {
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
                                this.A0Q = threadSettingsAiBotDataUsageRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsAiBotDataUsageRow = new ThreadSettingsAiBotDataUsageRow(this.A01);
                            this.A0Q = threadSettingsAiBotDataUsageRow;
                            obj = AbstractC32261lZ.A02;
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

    private boolean A01() {
        int i;
        Boolean A00;
        ThreadSettingsAiBotDisclaimerRow threadSettingsAiBotDisclaimerRow;
        Object obj;
        Boolean A002;
        if (this.A0U == null) {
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
                                this.A0R = threadSettingsAiBotDisclaimerRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsAiBotDisclaimerRow = new ThreadSettingsAiBotDisclaimerRow(this.A01);
                            this.A0R = threadSettingsAiBotDisclaimerRow;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0V == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0p = KD9.A0p(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00(A0p)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.threaddelete.plugins.threadsettingsrow.ThreaddeleteThreadsettingsrowKillSwitch")) == null) && (A00 = AbstractC42802Ll3.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42802Ll3.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (ThreadSettingsDeleteConversationRow.A01(this.A03, this.A07, this.A0H)) {
                                obj = AbstractC32261lZ.A02;
                            }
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

    private boolean A03() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0W == null) {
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
                                this.A0S = AbstractC42136LPo.A00(context, fbUserSession, threadSummary);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0S = AbstractC42136LPo.A00(this.A01, this.A03, this.A07);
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

    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0X;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A00 = A00();
            int i3 = A00;
            if (A01()) {
                i3 = A00 + 1;
            }
            int i4 = i3;
            if (A03()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A02()) {
                i5 = i4 + 1;
            }
            this.A00 = i5;
            i2 = i5;
        }
        String[] strArr2 = new String[i2];
        int i6 = 0;
        if (A00()) {
            strArr2[0] = "ai_bot_data_usage_row";
            i6 = 1;
        }
        if (A01()) {
            strArr2[i6] = "ai_bot_disclaimer_row";
            i6++;
        }
        KD9.A1S(strArr2, A02() ? 1 : 0, KDC.A06(strArr2, A03() ? 1 : 0, i6));
        this.A0X = strArr2;
        return strArr2;
    }

    @Override // X.InterfaceC44657MfU
    public InterfaceC44563Mdy DID(String str) {
        AbstractC213519w.A1I();
        return KDC.A0g(this.A0A);
    }

    @Override // X.InterfaceC44657MfU
    public ImmutableList DIM(String str) {
        AbstractC213519w.A1I();
        return KDE.A0P(this.A0A);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0097, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00b9, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L55;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MN5 E0y(String str) {
        long j;
        MN5 A00;
        long j2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0b = KDA.A0b(c32381lm);
        try {
            try {
                try {
                    if (!str.equals("ai_bot_data_usage_row") || !A00()) {
                        if (str.equals("ai_bot_disclaimer_row") && A01()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.threadsettings.disclaimerrow.ThreadSettingsAiBotDisclaimerRow", A0b);
                            A00 = this.A0R.A00();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (KD9.A1a(str) && A03()) {
                            KDB.A1K(c32381lm, A0b, A18);
                            A00 = this.A0S.A01();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (!KD9.A1Z(str) || !A02()) {
                            return null;
                        }
                        KDA.A13(c32381lm, A0b, A18);
                        try {
                            try {
                                A00 = ThreadSettingsDeleteConversationRow.A00(this.A01, this.A03, this.A07);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return A00;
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
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aibot.core.threadsettings.datausagerow.ThreadSettingsAiBotDataUsageRow", A0b);
                    A00 = this.A0Q.A00();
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
}
