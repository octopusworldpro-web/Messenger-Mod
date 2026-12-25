package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.plugins.core.hotlike.threadsettingsrow.ThreadSettingsEmojiRow;
import com.facebook.messaging.customthreads.plugins.core.theme.threadsettingsrow.ThreadSettingsChangeThemeRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class M3Q implements InterfaceC44657MfU {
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
    public ThreadSettingsEmojiRow A0Q;
    public ThreadSettingsChangeThemeRow A0R;
    public Object A0S;
    public Object A0T;
    public String[] A0U;

    private boolean A00() {
        int i;
        Boolean A00;
        ThreadSettingsEmojiRow threadSettingsEmojiRow;
        Object obj;
        Boolean A002;
        if (this.A0S == null) {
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
                                this.A0Q = threadSettingsEmojiRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsEmojiRow = new ThreadSettingsEmojiRow(this.A03, this.A01);
                            this.A0Q = threadSettingsEmojiRow;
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

    private boolean A01() {
        int i;
        Boolean A00;
        ThreadSettingsChangeThemeRow threadSettingsChangeThemeRow;
        Object obj;
        Boolean A002;
        if (this.A0T == null) {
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
                                this.A0R = threadSettingsChangeThemeRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsChangeThemeRow = new ThreadSettingsChangeThemeRow(this.A03);
                            this.A0R = threadSettingsChangeThemeRow;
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

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0U;
        if (strArr == null) {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A01 = A01();
                int i3 = A01;
                if (A00()) {
                    i3 = A01 + 1;
                }
                this.A00 = i3;
                i2 = i3;
            }
            strArr = new String[i2];
            boolean A1b = KDC.A1b(strArr, A01() ? 1 : 0);
            if (A00()) {
                strArr[A1b ? 1 : 0] = "change_emoji_row";
            }
            this.A0U = strArr;
        }
        return strArr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0061, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0083, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L37;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC44563Mdy DID(String str) {
        long j;
        MDN A01;
        long j2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0a = KDA.A0a(c32381lm);
        try {
            if (!str.equals("change_theme_row") || !A01()) {
                if (!str.equals("change_emoji_row") || !A00()) {
                    return null;
                }
                KDA.A1I(c32381lm, A0a, A18);
                try {
                    try {
                        A01 = this.A0Q.A01(this.A01, this.A03, this.A07, this.A0C, this.A0G);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A01;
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
            KDA.A1H(c32381lm, A0a, A18);
            try {
                try {
                    A01 = this.A0R.A01(this.A01, this.A07, this.A0C, this.A0G, this.A0K);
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

    @Override // X.InterfaceC44657MfU
    public MN5 E0y(String str) {
        AbstractC213519w.A1I();
        return KDC.A0t(this.A0A);
    }
}
