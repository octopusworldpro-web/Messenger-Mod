package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.plugins.core.chatfont.threadsettingsrow.ThreadSettingsChatFontRow;
import com.facebook.messaging.customthreads.plugins.core.hotlike.threadsettingsrow.ThreadSettingsEmojiRow;
import com.facebook.messaging.customthreads.plugins.core.nicknames.threadsettingsrow.ThreadSettingsNicknamesRow;
import com.facebook.messaging.customthreads.plugins.core.theme.threadsettingsrow.ThreadSettingsChangeThemeRow;
import com.facebook.messaging.magicwords.plugins.production.threadsettings.ThreadSettingsMagicWordsRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.M3r, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43516M3r implements InterfaceC44657MfU {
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
    public ThreadSettingsChatFontRow A0Q;
    public ThreadSettingsEmojiRow A0R;
    public ThreadSettingsNicknamesRow A0S;
    public ThreadSettingsChangeThemeRow A0T;
    public ThreadSettingsMagicWordsRow A0U;
    public Object A0V;
    public Object A0W;
    public Object A0X;
    public Object A0Y;
    public Object A0Z;
    public String[] A0a;

    public static ThreadSettingsChatFontRow A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, InterfaceC44624Mex interfaceC44624Mex, C42616Lgk c42616Lgk) {
        KDC.A1M(context, fbUserSession, interfaceC44624Mex, c42616Lgk);
        ThreadSettingsChatFontRow threadSettingsChatFontRow = new ThreadSettingsChatFontRow();
        threadSettingsChatFontRow.A00 = context;
        threadSettingsChatFontRow.A01 = fbUserSession;
        threadSettingsChatFontRow.A03 = threadSummary;
        threadSettingsChatFontRow.A04 = interfaceC44624Mex;
        threadSettingsChatFontRow.A05 = c42616Lgk;
        java.util.Map map = C42362LYr.A03;
        C57974ShW c57974ShW = new C57974ShW(threadSettingsChatFontRow, 13);
        C57974ShW c57974ShW2 = new C57974ShW(threadSettingsChatFontRow, 14);
        C42362LYr c42362LYr = new C42362LYr();
        c42362LYr.A01 = c57974ShW;
        c42362LYr.A00 = c57974ShW2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        threadSettingsChatFontRow.A02 = c42362LYr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsChatFontRow;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x007d, code lost:
    
        if (X.KD9.A1U(r3, r6) != true) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a7, code lost:
    
        if (X.KDC.A0h(r4).A02(r1) == false) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        Boolean A00;
        GroupThreadData A03;
        JoinableInfo joinableInfo;
        Object obj;
        Boolean A002;
        if (this.A0V == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.customthreads.core.chatfont.threadsettingsrow.ThreadSettingsChatFontRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.customthreads.plugins.core.chatfont.threadsettingsrow.ThreadSettingsChatFontRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.customthreads.plugins.core.CustomthreadsCoreKillSwitch")) == null) && (A00 = AbstractC23432Bhv.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23432Bhv.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            FbUserSession fbUserSession = this.A03;
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            ThreadKey threadKey = this.A06;
                            User user = this.A0H;
                            AbstractC213719y.A13(1, context, fbUserSession, capabilities);
                            C65054Vlt.A0x(threadKey);
                            if (!threadKey.A1W()) {
                                if (capabilities.A00(6)) {
                                    if (threadSummary != null) {
                                    }
                                    if (threadKey.A1T()) {
                                        if (AbstractC42072LNa.A00() && threadSummary != null && (A03 = threadSummary.A03()) != null && (joinableInfo = A03.A06) != null && joinableInfo.A06) {
                                            if (UYS.A00.A01(context, fbUserSession)) {
                                                this.A0Q = A00(context, fbUserSession, threadSummary, this.A0F, this.A0K);
                                                obj = AbstractC32261lZ.A02;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0Q = A00(this.A01, this.A03, this.A07, this.A0F, this.A0K);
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

    private boolean A02() {
        int i;
        Boolean A00;
        ThreadSettingsEmojiRow threadSettingsEmojiRow;
        Object obj;
        Boolean A002;
        if (this.A0W == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.customthreads.core.hotlike.threadsettingsrow.ThreadSettingsEmojiRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.customthreads.plugins.core.hotlike.threadsettingsrow.ThreadSettingsEmojiRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.customthreads.plugins.core.CustomthreadsCoreKillSwitch")) == null) && (A00 = AbstractC23432Bhv.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23432Bhv.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            FbUserSession fbUserSession = this.A03;
                            if (ThreadSettingsEmojiRow.A00(context, fbUserSession, this.A06, this.A07, this.A0H, this.A0I)) {
                                threadSettingsEmojiRow = new ThreadSettingsEmojiRow(fbUserSession, context);
                                this.A0R = threadSettingsEmojiRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsEmojiRow = new ThreadSettingsEmojiRow(this.A03, this.A01);
                            this.A0R = threadSettingsEmojiRow;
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

    private boolean A03() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0X == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.customthreads.core.nicknames.threadsettingsrow.ThreadSettingsNicknamesRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.customthreads.plugins.core.nicknames.threadsettingsrow.ThreadSettingsNicknamesRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.customthreads.plugins.core.CustomthreadsCoreKillSwitch")) == null) && (A00 = AbstractC23432Bhv.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23432Bhv.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            FbUserSession fbUserSession = this.A03;
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            if (ThreadSettingsNicknamesRow.A00(context, fbUserSession, this.A06, threadSummary, this.A0H, capabilities)) {
                                this.A0S = LNI.A00(context, fbUserSession, threadSummary);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0S = LNI.A00(this.A01, this.A03, this.A07);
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

    private boolean A04() {
        int i;
        Boolean A00;
        ThreadSettingsChangeThemeRow threadSettingsChangeThemeRow;
        Object obj;
        Boolean A002;
        if (this.A0Y == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.customthreads.core.theme.threadsettingsrow.ThreadSettingsChangeThemeRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.customthreads.plugins.core.theme.threadsettingsrow.ThreadSettingsChangeThemeRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.customthreads.plugins.core.CustomthreadsCoreKillSwitch")) == null) && (A00 = AbstractC23432Bhv.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23432Bhv.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            FbUserSession fbUserSession = this.A03;
                            if (ThreadSettingsChangeThemeRow.A00(context, fbUserSession, this.A06, this.A07, this.A0H, this.A0I)) {
                                threadSettingsChangeThemeRow = new ThreadSettingsChangeThemeRow(fbUserSession);
                                this.A0T = threadSettingsChangeThemeRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsChangeThemeRow = new ThreadSettingsChangeThemeRow(this.A03);
                            this.A0T = threadSettingsChangeThemeRow;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x005b A[Catch: Exception -> 0x0076, all -> 0x007c, TryCatch #0 {Exception -> 0x0076, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0030, B:13:0x0034, B:16:0x0073, B:17:0x0037, B:19:0x003b, B:21:0x0041, B:23:0x005b, B:25:0x006d, B:26:0x0046, B:28:0x004c, B:31:0x0051), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A05() {
        int i;
        boolean A00;
        Boolean bool;
        ThreadSettingsMagicWordsRow threadSettingsMagicWordsRow;
        Object obj;
        Boolean A002;
        if (this.A0Z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = C5N8.A00(17);
            c32381lm.A02("messaging.magicwords.production.threadsettings.ThreadSettingsMagicWordsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.magicwords.plugins.production.threadsettings.ThreadSettingsMagicWordsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (LSN.A00 != (i = AbstractC32261lZ.A00) || (bool = LSN.A01) == null)) {
                            A00 = LSN.A00(AbstractC61783Aq.A06(), c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A01;
                                FbUserSession fbUserSession = this.A03;
                                if (LO2.A00(context, fbUserSession, this.A06, this.A07, this.A0H, this.A0I)) {
                                    threadSettingsMagicWordsRow = new ThreadSettingsMagicWordsRow(fbUserSession);
                                    this.A0U = threadSettingsMagicWordsRow;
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
                            threadSettingsMagicWordsRow = new ThreadSettingsMagicWordsRow(this.A03);
                            this.A0U = threadSettingsMagicWordsRow;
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v4, types: [int] */
    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0a;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A04 = A04();
            int i3 = A04;
            if (A01()) {
                i3 = A04 + 1;
            }
            int i4 = i3;
            if (A02()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A03()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A05()) {
                i6 = i5 + 1;
            }
            this.A00 = i6;
            i2 = i6;
        }
        String[] strArr2 = new String[i2];
        boolean A1b = KDC.A1b(strArr2, A04() ? 1 : 0);
        boolean z = A1b;
        if (A01()) {
            ?? r1 = (A1b ? 1 : 0) + 1;
            strArr2[A1b ? 1 : 0] = "chat_font_row";
            z = r1;
        }
        boolean z2 = z;
        if (A02()) {
            ?? r12 = (z ? 1 : 0) + 1;
            strArr2[z ? 1 : 0] = "change_emoji_row";
            z2 = r12;
        }
        ?? r2 = z2;
        if (A03()) {
            int i7 = (z2 ? 1 : 0) + 1;
            strArr2[z2 ? 1 : 0] = "nicknames_row";
            r2 = i7;
        }
        if (A05()) {
            strArr2[r2] = "magic_words_row";
        }
        this.A0a = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x011b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x013d, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L76;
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
            if (!str.equals("change_theme_row") || !A04()) {
                try {
                    try {
                        if (str.equals("chat_font_row") && A01()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.customthreads.core.chatfont.threadsettingsrow.ThreadSettingsChatFontRow", A0a);
                            ThreadSettingsChatFontRow threadSettingsChatFontRow = this.A0Q;
                            C43161Ltu A002 = C43161Ltu.A00();
                            C43161Ltu.A06(threadSettingsChatFontRow.A00, A002, 2132020587);
                            A002.A03 = EnumC41835L6q.A0b;
                            A002.A00 = 823498308L;
                            C43161Ltu.A07(EnumC34541qG.A2j, null, A002);
                            A002.A06 = new C42953LoN(null, null, EnumC34401pt.A79, null, null);
                            A002.A0A = new MEA(threadSettingsChatFontRow, 1);
                            A00 = C43161Ltu.A03(A002, threadSettingsChatFontRow, 63);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (str.equals("change_emoji_row") && A02()) {
                            KDA.A1I(c32381lm, A0a, A18);
                            try {
                                try {
                                    A00 = this.A0R.A01(this.A01, this.A03, this.A07, this.A0C, this.A0G);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A00;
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
                        if (str.equals("nicknames_row") && A03()) {
                            KDA.A1F(c32381lm, A0a, A18);
                            A00 = this.A0S.A01();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (!str.equals("magic_words_row") || !A05()) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.magicwords.production.threadsettings.ThreadSettingsMagicWordsRow", A0a);
                        try {
                            try {
                                A00 = this.A0U.A00(this.A01, this.A07);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return A00;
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
            KDA.A1H(c32381lm, A0a, A18);
            try {
                try {
                    A00 = this.A0T.A01(this.A01, this.A07, this.A0C, this.A0G, this.A0K);
                    j2 = 4;
                } catch (Throwable th4) {
                    th = th4;
                    j = 4;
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

    @Override // X.InterfaceC44657MfU
    public MN5 E0y(String str) {
        AbstractC213519w.A1I();
        return KDC.A0t(this.A0A);
    }
}
