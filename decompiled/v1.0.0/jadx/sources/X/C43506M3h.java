package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photobucket.plugins.threadsettingsrow.impl.ThreadSettingsPhotoBucketMomentsRow;
import com.facebook.messaging.search.messages.plugins.core.threadsettingsrow.ThreadSettingsSearchInConversationRow;
import com.facebook.messaging.sharedcontent.plugins.core.threadsettingsrow.ThreadSettingsSharedContentRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.M3h, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43506M3h implements InterfaceC44657MfU {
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
    public ThreadSettingsPhotoBucketMomentsRow A0V;
    public ThreadSettingsSharedContentRow A0W;
    public Object A0X;
    public Object A0Y;
    public Object A0Z;
    public String[] A0a;

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e A[Catch: Exception -> 0x007e, all -> 0x0084, TryCatch #0 {Exception -> 0x007e, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0039, B:13:0x003b, B:16:0x007b, B:17:0x003e, B:19:0x0042, B:21:0x0048, B:23:0x005e, B:25:0x006e, B:26:0x004d, B:28:0x0053, B:31:0x0058), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0X == null) {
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
                                boolean z = this.A0U;
                                if (ThreadSettingsPhotoBucketMomentsRow.A01(fbUserSession, threadSummary, list, this.A0S, z)) {
                                    this.A0V = LP5.A00(this.A01, fbUserSession, this.A06, threadSummary, this.A0G, list, z);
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
                            this.A0V = LP5.A00(this.A01, this.A03, this.A06, this.A07, this.A0G, this.A0Q, this.A0U);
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
        if (this.A0Y == null) {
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

    private boolean A02() {
        boolean z;
        boolean z2;
        Object obj;
        Boolean EWM;
        Boolean A00;
        if (this.A0Z == null) {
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
                                this.A0W = AbstractC85367dX6.A00(context, this.A02, fbUserSession, threadKey, threadSummary, interfaceC44624Mex, migColorScheme, user, this.A0M, this.A0N, this.A0O, list, list2, this.A0P, this.A0S, this.A0U, this.A0T);
                                obj = AbstractC32261lZ.A02;
                                this.A0Z = obj;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                        this.A0Z = obj;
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
                        this.A0W = AbstractC85367dX6.A00(context2, this.A02, fbUserSession2, threadKey2, threadSummary2, interfaceC44624Mex2, migColorScheme2, user2, this.A0M, this.A0N, this.A0O, list3, list4, this.A0P, this.A0S, this.A0U, this.A0T);
                        obj = AbstractC32261lZ.A02;
                        this.A0Z = obj;
                    } else {
                        z = true;
                        z2 = false;
                        obj = AbstractC32261lZ.A03;
                        this.A0Z = obj;
                    }
                } catch (Exception e) {
                    this.A0Z = AbstractC32261lZ.A03;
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
        return this.A0Z != AbstractC32261lZ.A03 ? z : z2;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0a;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A01 = A01();
            int i3 = A01;
            if (A00()) {
                i3 = A01 + 1;
            }
            int i4 = i3;
            if (A02()) {
                i4 = i3 + 1;
            }
            this.A00 = i4;
            i2 = i4;
        }
        String[] strArr2 = new String[i2];
        int i5 = 0;
        if (A01()) {
            strArr2[0] = "search_in_conversation_row";
            i5 = 1;
        }
        if (A00()) {
            strArr2[i5] = "photo_bucket_moments";
            i5++;
        }
        if (A02()) {
            strArr2[i5] = "shared_media";
        }
        this.A0a = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0096, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0074, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L33;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC44563Mdy DID(String str) {
        long j;
        InterfaceC44563Mdy A03;
        long j2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0a = KDA.A0a(c32381lm);
        try {
            if (KD9.A1b(str) && A01()) {
                KDA.A1R(c32381lm, A0a, A18);
                try {
                    try {
                        A03 = ThreadSettingsSearchInConversationRow.A00(this.A01, this.A03, this.A07, this.A0C);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A03;
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                }
            } else {
                try {
                    try {
                        if (!str.equals("photo_bucket_moments") || !A00()) {
                            if (!KD9.A1X(str) || !A02()) {
                                return null;
                            }
                            KDA.A18(c32381lm, A0a, A18);
                            A03 = this.A0W.A03();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A03;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.photobucket.threadsettingsrow.impl.ThreadSettingsPhotoBucketMomentsRow", A0a);
                        A03 = this.A0V.A02();
                        j2 = 4;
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
