package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.banner.datafetch.connectivity.datasource.ConnectionStatusAppJob;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.datafetch.interfaces.QueryableDataSource$FetchType;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.9g8, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9g8 extends AbstractC152827k1 implements C8OM {
    public static final C2Ri A0U = new C2Ri(BOM.class, "ConnectionStatusDataSource");
    public long A00;
    public long A01;
    public long A02;
    public C8EU A03;
    public C3Y4 A04;
    public C2QT A05;
    public C2QT A06;
    public Integer A07;
    public boolean A08;
    public boolean A09;
    public Integer A0A;
    public final Context A0B;
    public final FbUserSession A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C9g9 A0L;
    public final C4KJ A0M;
    public final ThreadKey A0N;
    public final C0T4 A0O;
    public final C0T4 A0P;
    public final C193769gA A0Q;
    public final C2Ri A0R;
    public final Integer A0S;
    public volatile boolean A0T;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.9g9] */
    public C9g8(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Integer num) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(threadKey, 2);
        this.A0C = fbUserSession;
        this.A0B = context;
        this.A0N = threadKey;
        this.A0S = num;
        this.A0L = new C4EP() { // from class: X.9g9
            @Override // X.C4EP
            public void EzN() {
                C9g8 c9g8 = C9g8.this;
                C2Ri c2Ri = C9g8.A0U;
                if (c9g8.A0T) {
                    return;
                }
                C9g8.A03(c9g8.A0C, c9g8, AnonymousClass000.A00(701));
            }
        };
        this.A0Q = new C193769gA(this);
        this.A0I = new C59342zF(context, 163843);
        this.A0K = new C57742wP(17921);
        this.A0F = new C57742wP(66127);
        this.A0E = new C57742wP(16954);
        this.A0G = new C57742wP(16874);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 66131);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 17497);
        this.A0H = new C57742wP(16607);
        Integer num2 = C0PC.A01;
        C0T4 A00 = C0T0.A00(num2, new C21832ArP(this, 16));
        this.A0O = A00;
        this.A0M = ((C2QQ) A00.getValue()).A00(fbUserSession);
        this.A07 = C0PC.A00;
        this.A0P = C0T0.A00(num2, new C23866Bq9(50));
        this.A0R = A0U;
    }

    public static final C31231ih A00(C9g8 c9g8) {
        if (c9g8.A0S.intValue() != 0) {
            return null;
        }
        return (C31231ih) c9g8.A0E.DrS();
    }

    public static final C2JQ A01(C9g8 c9g8) {
        C4KJ c4kj;
        C2QT c2qt;
        if (!A07(c9g8)) {
            return c9g8.A0M.BWG();
        }
        if (!c9g8.A0N.A1A() || A08(c9g8)) {
            c4kj = c9g8.A0M;
            c2qt = C2QT.A03;
        } else {
            c4kj = c9g8.A0M;
            c2qt = C2QT.A02;
        }
        return c4kj.BQ9(c2qt);
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x011d, code lost:
    
        if (r1 != null) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(FbUserSession fbUserSession, C9g8 c9g8, C2JQ c2jq, String str, long j, long j2, boolean z, boolean z2) {
        C54122QqK c54122QqK;
        C2JQ c2jq2 = c2jq;
        RWQ rwq = (RWQ) ((C2QQ) c9g8.A0O.getValue()).A02.getValue();
        if ((c2jq2 == C2JQ.A06 || c2jq2 == C2JQ.A04) && !((InterfaceC84834Kh) AbstractC213519w.A0l(c9g8.A0H)).isConnected() && A09(c9g8)) {
            c2jq2 = C2JQ.A05;
        }
        if (c9g8.A0S.intValue() != 0) {
            C65054Vlt.A13(c2jq2);
            c54122QqK = rwq.A04;
        } else {
            C65054Vlt.A13(c2jq2);
            c54122QqK = rwq.A05;
        }
        C8sB A00 = RWQ.A00(c54122QqK, rwq, c2jq2, z);
        Integer num = A00 != null ? A00.A00 : C0PC.A00;
        synchronized (c9g8) {
            if (c9g8.A09 && c9g8.A01 == j && c9g8.A02 == j2) {
                c9g8.A07 = num;
                c9g8.A08 = (z2 || c9g8.A08) && (num == C0PC.A0N || num == C0PC.A0Y);
                long j3 = c9g8.A00 + 1;
                c9g8.A00 = j3;
                c9g8.A06(num);
                Integer num2 = C0PC.A0C;
                if (num == num2 && A00 != null && A00.A04) {
                    Integer num3 = A00.A00;
                    AM8 am8 = ((AbstractC56652Ryt) A00).A00;
                    boolean z3 = A00.A03;
                    C57276SOx c57276SOx = new C57276SOx(c9g8, str, j, j3);
                    Function0 function0 = A00.A01;
                    boolean A1T = AbstractC213719y.A1T(num3, am8);
                    A00 = new C179138sD();
                    ((AbstractC56652Ryt) A00).A00 = am8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00.A00 = num3;
                    A00.A04 = A1T;
                    A00.A03 = z3;
                    A00.A02 = c57276SOx;
                    A00.A01 = function0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                C31231ih A002 = A00(c9g8);
                if (A002 != null) {
                    A002.A07(fbUserSession, c9g8.A0N.A10(), str, AbstractC196349kW.A00(num), A01(c9g8).name(), (!A07(c9g8) ? c9g8.A0M.BWH() : C2JR.A07).name(), "NA", -1);
                }
                if (num == num2) {
                    ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) c9g8.A0K.DrS();
                    S7Z s7z = new S7Z();
                    s7z.A01 = j;
                    s7z.A00 = j3;
                    s7z.A03 = AbstractC213519w.A0y(c9g8);
                    s7z.A02 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    scheduledExecutorService.schedule(s7z, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, TimeUnit.MILLISECONDS);
                }
                c9g8.A0B(A00);
            }
        }
    }

    public static final void A03(FbUserSession fbUserSession, C9g8 c9g8, String str) {
        Integer num;
        long j;
        long j2;
        synchronized (c9g8) {
            num = c9g8.A07;
            j = c9g8.A01;
            j2 = c9g8.A02 + 1;
            c9g8.A02 = j2;
        }
        Integer num2 = C0PC.A00;
        Object DrS = c9g8.A0K.DrS();
        if (num == num2) {
            ((ScheduledExecutorService) DrS).schedule(new RunnableC194709hm(fbUserSession, c9g8, str, j, j2), 5000L, TimeUnit.MILLISECONDS);
        } else {
            ((Executor) DrS).execute(new RunnableC194709hm(fbUserSession, c9g8, str, j, j2));
        }
    }

    public static final void A04(C9g8 c9g8, String str, long j, long j2) {
        synchronized (c9g8) {
            if (c9g8.A09 && c9g8.A01 == j) {
                long j3 = c9g8.A00;
                if (j3 == j2 && c9g8.A07 == C0PC.A0C) {
                    c9g8.A07 = C0PC.A00;
                    c9g8.A00 = j3 + 1;
                    A05(c9g8, str, "CONNECTED");
                }
            }
        }
    }

    public static final void A05(C9g8 c9g8, String str, String str2) {
        c9g8.A06(C0PC.A00);
        C31231ih A00 = A00(c9g8);
        if (A00 != null) {
            A00.A06(c9g8.A0C, c9g8.A0N.A10(), str, A01(c9g8).name(), (!A07(c9g8) ? c9g8.A0M.BWH() : C2JR.A07).name(), str2, "NA", -1);
        }
        c9g8.A0B(null);
    }

    private final void A06(Integer num) {
        String str;
        synchronized (this) {
            if (this.A0A == num) {
                return;
            }
            this.A0A = num;
            Object DrS = this.A0G.DrS();
            C65054Vlt.A0r(DrS);
            C29371f8 c29371f8 = (C29371f8) DrS;
            String A00 = AbstractC196349kW.A00(num);
            switch (this.A0S.intValue()) {
                case 0:
                    str = "THREAD_VIEW";
                    break;
                case 1:
                    str = "THREAD_DETAILS";
                    break;
                case 2:
                    str = "MEDIA_VIEWER";
                    break;
                default:
                    str = "MEDIA_GALLERY";
                    break;
            }
            c29371f8.A03(1, A00, null, C0PJ.A11("surface=", str, " ", C0PJ.A11("follows=", !A07(this) ? this.A0M instanceof C2QS ? "BANNER_MONITOR" : AbstractC213419v.A00(1534) : (!this.A0N.A1A() || A08(this)) ? "DGW" : "CHATD", " state=", A01(this).name())));
        }
    }

    public static final boolean A07(C9g8 c9g8) {
        return (c9g8.A0M instanceof C2QS) && A08(c9g8);
    }

    public static final boolean A08(C9g8 c9g8) {
        Object value = c9g8.A0P.getValue();
        if (value == null) {
            C65054Vlt.A19(value, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (!((Boolean) value).booleanValue()) {
            return false;
        }
        c9g8.A0O.getValue();
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312230507975613L);
    }

    public static final boolean A09(C9g8 c9g8) {
        if (c9g8.A0S.intValue() != 0) {
            return true;
        }
        c9g8.A0O.getValue();
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345146393906478L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345146393447721L);
    }

    @Override // X.C7X8
    public void A0C() {
        boolean z;
        boolean z2;
        boolean z3;
        synchronized (this) {
            if (this.A09) {
                return;
            }
            this.A09 = true;
            this.A0T = false;
            this.A01++;
            this.A02++;
            this.A00++;
            this.A03 = null;
            this.A06 = null;
            this.A05 = null;
            this.A07 = C0PC.A00;
            this.A04 = null;
            C13Y c13y = this.A0F;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            ConnectionStatusAppJob connectionStatusAppJob = (ConnectionStatusAppJob) DrS;
            C193769gA c193769gA = this.A0Q;
            synchronized (connectionStatusAppJob) {
                C65054Vlt.A17(c193769gA, 0);
                connectionStatusAppJob.A00.add(c193769gA);
            }
            synchronized (this) {
                z = this.A09;
            }
            if (!z) {
                ConnectionStatusAppJob connectionStatusAppJob2 = (ConnectionStatusAppJob) AbstractC213519w.A0l(c13y);
                synchronized (connectionStatusAppJob2) {
                    connectionStatusAppJob2.A00.remove(c193769gA);
                }
                return;
            }
            boolean A07 = A07(this);
            FbUserSession fbUserSession = this.A0C;
            if (A07) {
                C2QT c2qt = (!this.A0N.A1A() || A08(this)) ? C2QT.A03 : C2QT.A02;
                C4KJ c4kj = this.A0M;
                C9g9 c9g9 = this.A0L;
                c4kj.G2P(fbUserSession, c9g9, c2qt);
                synchronized (this) {
                    if (this.A09 && this.A06 == null) {
                        this.A06 = c2qt;
                        this.A05 = c2qt;
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                }
                if (z3) {
                    return;
                }
                c4kj.GkV(c9g9, c2qt);
                return;
            }
            this.A0O.getValue();
            String A00 = !((FbUserSessionImpl) fbUserSession).A03 ? "com.facebook.orca.BANNER_CONNECTIVITY_CHANGED" : AbstractC213419v.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
            C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) this.A0I.DrS()));
            c1fk.A05(new C51893Pna(this, 0), A00);
            C1FL A02 = c1fk.A02();
            A02.G2C();
            synchronized (this) {
                if (this.A09 && this.A03 == null) {
                    this.A03 = A02;
                    this.A05 = null;
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
            if (z2) {
                return;
            }
            A02.GkP();
        }
    }

    @Override // X.C7X8
    public void A0D() {
        Object DrS = this.A0F.DrS();
        C65054Vlt.A0r(DrS);
        ConnectionStatusAppJob connectionStatusAppJob = (ConnectionStatusAppJob) DrS;
        C193769gA c193769gA = this.A0Q;
        synchronized (connectionStatusAppJob) {
            C65054Vlt.A17(c193769gA, 0);
            connectionStatusAppJob.A00.remove(c193769gA);
        }
        synchronized (this) {
            if (this.A09) {
                this.A09 = false;
                this.A01++;
                this.A02++;
                this.A00++;
                C8EU c8eu = this.A03;
                this.A03 = null;
                C2QT c2qt = this.A06;
                this.A06 = null;
                C2QT c2qt2 = this.A05;
                this.A05 = null;
                this.A07 = C0PC.A00;
                this.A08 = false;
                if (c8eu != null) {
                    c8eu.GkP();
                }
                if (c2qt != null) {
                    this.A0M.GkV(this.A0L, c2qt);
                }
                C31231ih A00 = A00(this);
                if (A00 != null) {
                    FbUserSession fbUserSession = this.A0C;
                    String A10 = this.A0N.A10();
                    C4KJ c4kj = this.A0M;
                    A00.A06(fbUserSession, A10, "STOP_DATA_SOURCE", (c2qt2 == null ? c4kj.BWG() : c4kj.BQ9(c2qt2)).name(), (c2qt2 == null ? c4kj.BWH() : C2JR.A07).name(), "NA", "NA", -1);
                }
            }
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0R;
    }

    @Override // X.BRG
    public void G8k(@QueryableDataSource$FetchType int i) {
        if (i == 0 || i == 2 || i == 3) {
            synchronized (this) {
                if (this.A09) {
                    long j = this.A01;
                    long j2 = this.A02 + 1;
                    this.A02 = j2;
                    ((Executor) this.A0K.DrS()).execute(new RunnableC194709hm(this.A0C, this, C0PJ.A0V("REQUEST_FETCH:", i), j, j2));
                }
            }
        }
    }
}
