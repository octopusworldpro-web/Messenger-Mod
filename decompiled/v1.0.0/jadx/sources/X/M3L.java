package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.ssa.plugins.threadsettings.dataaccess.row.MobiClawDataAccessRow;
import com.facebook.messaging.aiagent.ssa.plugins.threadsettings.scheduledjobs.row.MobiClawScheduledJobsRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M3L implements InterfaceC44657MfU {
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
    public MobiClawDataAccessRow A0Q;
    public MobiClawScheduledJobsRow A0R;
    public Object A0S;
    public Object A0T;
    public String[] A0U;

    /* JADX WARN: Removed duplicated region for block: B:25:0x0056 A[Catch: Exception -> 0x008d, all -> 0x0093, TryCatch #1 {Exception -> 0x008d, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0033, B:14:0x0086, B:15:0x008a, B:18:0x0083, B:19:0x0036, B:21:0x003a, B:23:0x0040, B:25:0x0056, B:27:0x0066, B:29:0x0075, B:30:0x0045, B:32:0x004b, B:35:0x0050), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        Context context;
        MobiClawDataAccessRow mobiClawDataAccessRow;
        Object obj;
        Boolean A002;
        if (this.A0S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC102362j4a.A00(18);
            c32381lm.A02("messaging.aiagent.ssa.threadsettings.dataaccess.row.MobiClawDataAccessRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aiagent.ssa.plugins.threadsettings.dataaccess.row.MobiClawDataAccessRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC42180LRh.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42180LRh.A01) == null)) {
                            A00 = AbstractC42180LRh.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                ThreadKey threadKey = this.A06;
                                C65054Vlt.A17(fbUserSession, 0);
                                C65054Vlt.A17(threadKey, 1);
                                if (threadKey.A17() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344098421489443L)) {
                                    context = this.A01;
                                    C65054Vlt.A17(context, 0);
                                    mobiClawDataAccessRow = new MobiClawDataAccessRow();
                                    mobiClawDataAccessRow.A00 = context;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0Q = mobiClawDataAccessRow;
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
                            C65054Vlt.A17(context, 0);
                            mobiClawDataAccessRow = new MobiClawDataAccessRow();
                            mobiClawDataAccessRow.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0Q = mobiClawDataAccessRow;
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

    /* JADX WARN: Removed duplicated region for block: B:25:0x0056 A[Catch: Exception -> 0x008d, all -> 0x0093, TryCatch #1 {Exception -> 0x008d, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0033, B:14:0x0086, B:15:0x008a, B:18:0x0083, B:19:0x0036, B:21:0x003a, B:23:0x0040, B:25:0x0056, B:27:0x0066, B:29:0x0075, B:30:0x0045, B:32:0x004b, B:35:0x0050), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        Context context;
        MobiClawScheduledJobsRow mobiClawScheduledJobsRow;
        Object obj;
        Boolean A002;
        if (this.A0T == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC102362j4a.A00(18);
            c32381lm.A02("messaging.aiagent.ssa.threadsettings.scheduledjobs.row.MobiClawScheduledJobsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aiagent.ssa.plugins.threadsettings.scheduledjobs.row.MobiClawScheduledJobsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC42180LRh.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42180LRh.A01) == null)) {
                            A00 = AbstractC42180LRh.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                ThreadKey threadKey = this.A06;
                                C65054Vlt.A17(fbUserSession, 0);
                                C65054Vlt.A17(threadKey, 1);
                                if (threadKey.A17() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344098421489443L)) {
                                    context = this.A01;
                                    C65054Vlt.A17(context, 0);
                                    mobiClawScheduledJobsRow = new MobiClawScheduledJobsRow();
                                    mobiClawScheduledJobsRow.A00 = context;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0R = mobiClawScheduledJobsRow;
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
                            C65054Vlt.A17(context, 0);
                            mobiClawScheduledJobsRow = new MobiClawScheduledJobsRow();
                            mobiClawScheduledJobsRow.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0R = mobiClawScheduledJobsRow;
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

    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0U;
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
            this.A00 = i3;
            i2 = i3;
        }
        String[] strArr2 = new String[i2];
        char c = 0;
        if (A01()) {
            strArr2[0] = "ssa_scheduled_tasks_row";
            c = 1;
        }
        if (A00()) {
            strArr2[c] = "ssa_data_access_row";
        }
        this.A0U = strArr2;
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

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0089, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L20;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MN5 E0y(String str) {
        MN5 mn5;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0b = KDA.A0b(c32381lm);
        try {
            try {
                try {
                    if (!str.equals("ssa_scheduled_tasks_row") || !A01()) {
                        if (!str.equals("ssa_data_access_row") || !A00()) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.aiagent.ssa.threadsettings.dataaccess.row.MobiClawDataAccessRow", A0b);
                        MobiClawDataAccessRow mobiClawDataAccessRow = this.A0Q;
                        C9EX c9ex = new C9EX(EnumC34401pt.A4N);
                        String string = mobiClawDataAccessRow.A00.getString(2132039386);
                        mn5 = new MN5(EnumC41835L6q.A29, c9ex, HeterogeneousMap.A02(), C0PC.A00, "ssa_data_access_row", string, null, null, false);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return mn5;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aiagent.ssa.threadsettings.scheduledjobs.row.MobiClawScheduledJobsRow", A0b);
                    MobiClawScheduledJobsRow mobiClawScheduledJobsRow = this.A0R;
                    C9EX c9ex2 = new C9EX(EnumC34401pt.A1U);
                    String string2 = mobiClawScheduledJobsRow.A00.getString(2132039387);
                    mn5 = new MN5(EnumC41835L6q.A2A, c9ex2, HeterogeneousMap.A02(), C0PC.A00, "ssa_scheduled_tasks_row", string2, null, null, false);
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
