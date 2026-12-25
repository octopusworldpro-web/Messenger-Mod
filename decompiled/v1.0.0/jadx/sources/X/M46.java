package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.messagepermissions.MessagePermissionsRow;
import com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.readreceipt.ThreadSettingsReadReceiptRow;
import com.facebook.messaging.nativepagereply.plugins.core.integrity.threadsettingsrow.ThreadSettingsPageBanRow;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.threadlevelcustomizingdisabled.ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;
import com.facebook.messaging.threaddelete.plugins.threadsettingsrow.deleteconversation.ThreadSettingsDeleteConversationRow;
import com.facebook.messaging.typingindicatorcontrol.plugins.core.threadsettingsrow.ThreadSettingsTypingIndicatorRow;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.threadsettingsrow.ThreadSettingsFeedbackAndReportingRow;
import com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.threadsettingsrow.IgnoreMessagesThreadSettingsRow;
import com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsrow.blockuser.ThreadSettingsBlockUserRow;
import com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.threadsettingsrow.RestrictThreadSettingsRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class M46 implements InterfaceC44657MfU {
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
    public ThreadSettingsPageBanRow A0Q;
    public ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow A0R;
    public ThreadSettingsTypingIndicatorRow A0S;
    public ThreadSettingsFeedbackAndReportingRow A0T;
    public IgnoreMessagesThreadSettingsRow A0U;
    public ThreadSettingsBlockUserRow A0V;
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
    public String[] A0g;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0W == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.msys.advancedcrypto.threadsettingsrow.messagepermissions.MessagePermissionsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.messagepermissions.MessagePermissionsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.msys.advancedcrypto.plugins.MsysAdvancedcryptoKillSwitch")) == null) && (A00 = AbstractC174128jf.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174128jf.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (MessagePermissionsRow.A01(this.A01, this.A03, this.A07, this.A0H, this.A0I)) {
                                obj = AbstractC32261lZ.A02;
                            }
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0X == null) {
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

    private boolean A02() {
        int i;
        Boolean A00;
        ThreadSettingsPageBanRow threadSettingsPageBanRow;
        Object obj;
        Boolean A002;
        if (this.A0Y == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC213419v.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
            c32381lm.A02("messaging.nativepagereply.core.integrity.threadsettingsrow.ThreadSettingsPageBanRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.core.integrity.threadsettingsrow.ThreadSettingsPageBanRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC50832j4.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC50832j4.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            User user = this.A0H;
                            Capabilities capabilities = this.A0I;
                            C65054Vlt.A17(capabilities, 1);
                            if (user != null && capabilities.A00(53)) {
                                threadSettingsPageBanRow = new ThreadSettingsPageBanRow(this.A01);
                                this.A0Q = threadSettingsPageBanRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsPageBanRow = new ThreadSettingsPageBanRow(this.A01);
                            this.A0Q = threadSettingsPageBanRow;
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

    private boolean A03() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0Z == null) {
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
                                this.A0R = LP0.A00(context, this.A02, this.A03, this.A06, threadSummary, this.A0F, user);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0R = LP0.A00(this.A01, this.A02, this.A03, this.A06, this.A07, this.A0F, this.A0H);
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
        if (this.A0a == null) {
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0053 A[Catch: Exception -> 0x006b, all -> 0x0071, TryCatch #1 {Exception -> 0x006b, blocks: (B:5:0x0012, B:7:0x0016, B:9:0x001c, B:11:0x0022, B:12:0x002e, B:13:0x0030, B:16:0x0068, B:17:0x0033, B:19:0x0037, B:21:0x003d, B:23:0x0053, B:25:0x0061, B:26:0x0042, B:28:0x0048, B:31:0x004d), top: B:4:0x0012, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A05() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0b == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0l = KD9.A0l(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0l)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.typingindicatorcontrol.plugins.core.TypingindicatorcontrolCoreKillSwitch")) == null) && (AbstractC42212LSn.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42212LSn.A01) == null)) {
                            A00 = AbstractC42212LSn.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A07;
                                FbUserSession fbUserSession = this.A03;
                                Context context = this.A01;
                                if (ThreadSettingsTypingIndicatorRow.A00(context, fbUserSession, threadSummary, this.A0H)) {
                                    this.A0S = AbstractC42129LPh.A00(context, fbUserSession, threadSummary);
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
                            this.A0S = AbstractC42129LPh.A00(this.A01, this.A03, this.A07);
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

    private boolean A06() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0c == null) {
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
                                this.A0T = AbstractC42136LPo.A00(context, fbUserSession, threadSummary);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0T = AbstractC42136LPo.A00(this.A01, this.A03, this.A07);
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

    private boolean A07() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0d == null) {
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
                                this.A0U = AbstractC42143LPv.A00(this.A01, this.A02, fbUserSession, this.A06, threadSummary, this.A0D);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0U = AbstractC42143LPv.A00(this.A01, this.A02, this.A03, this.A06, this.A07, this.A0D);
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

    private boolean A08() {
        int i;
        Boolean A00;
        ThreadSettingsBlockUserRow threadSettingsBlockUserRow;
        Object obj;
        Boolean A002;
        if (this.A0e == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0c = KDA.A0c(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0c)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.block.WellbeingSelfremediationBlockKillSwitch")) == null) && (A00 = AbstractC42805Ll6.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42805Ll6.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Capabilities capabilities = this.A0I;
                            User user = this.A0H;
                            if (ThreadSettingsBlockUserRow.A00(this.A03, user, capabilities, this.A0J)) {
                                threadSettingsBlockUserRow = new ThreadSettingsBlockUserRow(this.A01, user);
                                this.A0V = threadSettingsBlockUserRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsBlockUserRow = new ThreadSettingsBlockUserRow(this.A01, this.A0H);
                            this.A0V = threadSettingsBlockUserRow;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A09() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0f == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A002 = C5N8.A00(3);
            c32381lm.A02("messaging.wellbeing.selfremediation.restrict.threadsettingsrow.RestrictThreadSettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.threadsettingsrow.RestrictThreadSettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A002)) == null) && (A00 = AbstractC23416Bha.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23416Bha.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (RestrictThreadSettingsRow.A02(this.A03, this.A0I)) {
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v13 */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0g;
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
            if (A05()) {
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
            if (A09()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A08()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A02()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A06()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A04()) {
                i11 = i10 + 1;
            }
            this.A00 = i11;
            i2 = i11;
        }
        String[] strArr2 = new String[i2];
        boolean A0z = KDE.A0z(strArr2, A00() ? 1 : 0);
        ?? r2 = A0z;
        if (A01()) {
            int i12 = (A0z ? 1 : 0) + 1;
            strArr2[A0z ? 1 : 0] = "read_receipt_row";
            r2 = i12;
        }
        int A08 = KDB.A08(strArr2, A03() ? 1 : 0, KDC.A05(strArr2, A05() ? 1 : 0, r2));
        if (A07()) {
            strArr2[A08] = "ignore_messages";
            A08++;
        }
        if (A09()) {
            strArr2[A08] = "restrict_row";
            A08++;
        }
        int A07 = KDB.A07(strArr2, A08() ? 1 : 0, A08);
        if (A02()) {
            strArr2[A07] = "page_ban_row";
            A07++;
        }
        KD9.A1S(strArr2, A04() ? 1 : 0, KDC.A06(strArr2, A06() ? 1 : 0, A07));
        this.A0g = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0153, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0134, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L81;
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
                    if (!str.equals("message_permissions_row") || !A00()) {
                        if (str.equals("read_receipt_row") && A01()) {
                            KDB.A1P(c32381lm, A0a, A18);
                            mdn = ThreadSettingsReadReceiptRow.A00(this.A01, this.A03, this.A07, this.A0H, this.A0J);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return mdn;
                        }
                        try {
                            try {
                                if (str.equals("typing_indicator_row") && A05()) {
                                    KDA.A19(c32381lm, A0a, A18);
                                    mdn = this.A0S.A01();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return mdn;
                                }
                                if (KD9.A1Y(str) && A03()) {
                                    KDA.A1P(c32381lm, A0a, A18);
                                    mdn = this.A0R.A00();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return mdn;
                                }
                                if (str.equals("ignore_messages") && A07()) {
                                    KDA.A15(c32381lm, A0a, A18);
                                    mdn = this.A0U.A01();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return mdn;
                                }
                                if (str.equals("restrict_row") && A09()) {
                                    KDA.A14(c32381lm, A0a, A18);
                                    try {
                                        try {
                                            Context context = this.A01;
                                            ThreadKey threadKey = this.A06;
                                            User user = this.A0H;
                                            C36281tz c36281tz = this.A0J;
                                            mdn = RestrictThreadSettingsRow.A00(context, this.A02, this.A03, threadKey, this.A07, user, c36281tz);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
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
                                if (str.equals("page_ban_row") && A02()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.nativepagereply.core.integrity.threadsettingsrow.ThreadSettingsPageBanRow", A0a);
                                    try {
                                        try {
                                            mdn = this.A0Q.A00(this.A01, this.A02, this.A03, this.A07, this.A0H);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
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
                                }
                                return mdn;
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
                    KDB.A1O(c32381lm, A0a, A18);
                    FbUserSession fbUserSession = this.A03;
                    mdn = MessagePermissionsRow.A00(this.A01, fbUserSession, this.A06, this.A07, this.A0F);
                    j2 = 4;
                } catch (Exception e4) {
                    throw e4;
                }
            } catch (Throwable th4) {
                th = th4;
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

    /* JADX WARN: Code restructure failed: missing block: B:11:0x006d, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x008f, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L46;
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
                    if (!str.equals("block_row") || !A08()) {
                        if (KD9.A1a(str) && A06()) {
                            KDB.A1K(c32381lm, A0b, A18);
                            A00 = this.A0T.A01();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (!KD9.A1Z(str) || !A04()) {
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
                    KDA.A10(c32381lm, A0b, A18);
                    A00 = this.A0V.A01();
                    j2 = 4;
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                }
            } catch (Exception e2) {
                throw e2;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
