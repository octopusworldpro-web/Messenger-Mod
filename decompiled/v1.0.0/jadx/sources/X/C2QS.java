package X;

import android.app.Application;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.provider.Settings;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.netchecker.NetChecker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.2QS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2QS implements C4KJ {
    public C2JQ A00;
    public C2JR A01;
    public C2JQ A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C25751Wp A08;
    public final HashMap A09;
    public final AtomicBoolean A0A;
    public final C13Y A0B = new C57742wP(16607);
    public final C13Y A0C;
    public final HashSet A0D;
    public final HashSet A0E;
    public final boolean A0F;

    public C2QS() {
        Application application = AbstractC06760Xh.A00;
        this.A06 = new C59342zF(application == null ? AbstractC06760Xh.A00() : application, 163843);
        Application application2 = AbstractC06760Xh.A00;
        this.A05 = new C59342zF(application2 == null ? AbstractC06760Xh.A00() : application2, 163844);
        this.A07 = new C57742wP(33086);
        Application application3 = AbstractC06760Xh.A00;
        this.A03 = new C59342zF(application3 == null ? AbstractC06760Xh.A00() : application3, 163898);
        this.A0C = new C57742wP(17922);
        this.A08 = C25751Wp.A00();
        this.A04 = new C57742wP(16870);
        this.A0D = new HashSet();
        this.A0E = new HashSet();
        this.A0A = new AtomicBoolean(false);
        HashMap hashMap = new HashMap();
        this.A09 = hashMap;
        C2JQ c2jq = C2JQ.A02;
        this.A00 = c2jq;
        this.A01 = C2JR.A08;
        this.A02 = null;
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        Application application4 = AbstractC06760Xh.A00;
        new C2QQ(A0J, application4 == null ? AbstractC06760Xh.A00() : application4);
        this.A0F = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312230507647930L);
        hashMap.put(C2QT.A02, c2jq);
        hashMap.put(C2QT.A03, c2jq);
    }

    public static final InterfaceC84834Kh A00(C2QS c2qs) {
        Object DrS = c2qs.A0B.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC84834Kh) DrS;
    }

    public static final ScheduledExecutorService A01(C2QS c2qs) {
        Object DrS = c2qs.A0C.DrS();
        C65054Vlt.A0r(DrS);
        return (ScheduledExecutorService) DrS;
    }

    public static final void A02(final FbUserSession fbUserSession, final C2QS c2qs, final C2QT c2qt, final C2JR c2jr, final C2JQ c2jq, final boolean z) {
        A01(c2qs).execute(new Runnable() { // from class: X.7JN
            public static final String __redex_internal_original_name = "UnifiedBannerConnectionStatusMonitor$refreshAndNotifyChannelConnectionState$1";

            @Override // java.lang.Runnable
            public final void run() {
                C2QS c2qs2 = c2qs;
                C2QT c2qt2 = c2qt;
                C2JQ c2jq2 = c2jq;
                C2JR c2jr2 = c2jr;
                boolean z2 = z;
                synchronized (c2qs2) {
                    if (c2jq2 == null) {
                        if (c2qt2 == C2QT.A02) {
                            c2jq2 = c2qs2.A08.A04() ? C2JQ.A02 : C2JQ.A06;
                        } else {
                            int intValue = ((C29301f0) AbstractC213519w.A0l(c2qs2.A04)).A02(((FbUserSessionImpl) AbstractC61783Aq.A03()).A00).intValue();
                            c2jq2 = intValue != 2 ? intValue != 3 ? C2JQ.A04 : C2JQ.A06 : C2JQ.A02;
                        }
                    }
                    C2JQ c2jq3 = C2JQ.A04;
                    if ((c2jq2 == c2jq3 || c2jq2 == C2JQ.A06) && !C2QS.A00(c2qs2).isConnected()) {
                        c2jq2 = C2JQ.A05;
                    } else if (c2jq2 == c2jq3 && ((NetChecker) AbstractC213519w.A0l(c2qs2.A07)).A0C == C4t0.A02) {
                        c2jq2 = C2JQ.A03;
                    }
                    HashMap hashMap = c2qs2.A09;
                    if (hashMap.get(c2qt2) != c2jq2 || c2jr2 == C2JR.A02) {
                        hashMap.put(c2qt2, c2jq2);
                        c2qs2.BQ9(c2qt2);
                        C2QS.A05(c2qs2, c2qt2);
                        C2QT c2qt3 = C2QT.A02;
                        if (c2qt2 == c2qt3 && z2) {
                            C2QS.A06(c2qs2, c2jr2, c2qs2.BQ9(c2qt3));
                        }
                    }
                }
            }
        });
    }

    public static final void A03(FbUserSession fbUserSession, C2QS c2qs, C2JR c2jr) {
        A02(fbUserSession, c2qs, C2QT.A02, c2jr, null, false);
    }

    public static final void A04(FbUserSession fbUserSession, C2QS c2qs, C2JR c2jr) {
        if (c2qs.A0A.get()) {
            A02(fbUserSession, c2qs, C2QT.A03, c2jr, null, true);
        }
    }

    public static final void A05(C2QS c2qs, C2QT c2qt) {
        HashSet hashSet;
        if (c2qt.ordinal() != 1) {
            hashSet = c2qs.A0E;
            synchronized (hashSet) {
                Iterator A10 = AbstractC213519w.A10(hashSet);
                while (A10.hasNext()) {
                    ((C4EP) AbstractC213619x.A0U(A10)).EzN();
                }
            }
        } else {
            hashSet = c2qs.A0D;
            synchronized (hashSet) {
                Iterator it = hashSet.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    ((C4EP) AbstractC213619x.A0U(it)).EzN();
                }
            }
        }
    }

    public static final void A06(C2QS c2qs, C2JR c2jr, C2JQ c2jq) {
        if (c2qs.A02 == null || c2jq != c2qs.A00 || c2jr == C2JR.A02) {
            c2qs.A02 = c2qs.A00;
            c2qs.A00 = c2jq;
            c2qs.A01 = c2jr;
            Intent intent = new Intent("com.facebook.orca.BANNER_CONNECTIVITY_CHANGED");
            intent.putExtra("com.facebook.orca.NEW_CONNECTION_STATUS", c2jq);
            intent.putExtra("com.facebook.orca.CONNECTION_STATUS_SOURCE", c2jr);
            Object DrS = c2qs.A06.DrS();
            C65054Vlt.A0r(DrS);
            ((InterfaceC57546SaM) DrS).GEI(intent);
        }
    }

    @Override // X.C4KJ
    public C2JQ BQ9(C2QT c2qt) {
        C2JQ c2jq = (C2JQ) this.A09.get(c2qt);
        return c2jq == null ? C2JQ.A06 : c2jq;
    }

    @Override // X.C4KJ
    public C2JQ BWG() {
        return (this.A00 == C2JQ.A04 && ((NetChecker) AbstractC213519w.A0l(this.A07)).A0C == C4t0.A02) ? C2JQ.A03 : this.A00;
    }

    @Override // X.C4KJ
    public C2JR BWH() {
        return this.A01;
    }

    @Override // X.C4KJ
    public void EL0(final FbUserSession fbUserSession) {
        C2JQ c2jq;
        C2JR c2jr;
        C65054Vlt.A13(fbUserSession);
        C1FK A00 = C1FK.A00(this.A06);
        final int i = 2;
        A00.A05(new InterfaceC11670jv(fbUserSession, this, i) { // from class: X.3Jp
            public final int $t;
            public final Object A00;
            public final Object A01;

            {
                this.$t = i;
                if (i != 0) {
                    this.A01 = this;
                    this.A00 = fbUserSession;
                } else {
                    this.A00 = this;
                    this.A01 = fbUserSession;
                }
            }

            @Override // X.InterfaceC11670jv
            public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                int A002;
                int i2;
                switch (this.$t) {
                    case 0:
                        A002 = C0DQ.A00(-1316271296);
                        final C2QS c2qs = (C2QS) this.A00;
                        final FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                        final C2JR c2jr2 = C2JR.A03;
                        C2QS.A01(c2qs).execute(new Runnable() { // from class: X.9n4
                            public static final String __redex_internal_original_name = "UnifiedBannerConnectionStatusMonitor$handlePotentialNetworkChange$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C2QS c2qs2 = c2qs;
                                C2QS.A06(c2qs2, c2jr2, c2qs2.BWG());
                            }
                        });
                        C2QS.A03(fbUserSession2, c2qs, c2jr2);
                        C2QS.A04(fbUserSession2, c2qs, c2jr2);
                        i2 = 1086284895;
                        break;
                    case 1:
                        A002 = C0DQ.A00(842617749);
                        final C2QS c2qs2 = (C2QS) this.A01;
                        final FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                        final C2JR c2jr3 = C2JR.A02;
                        C2QS.A01(c2qs2).execute(new Runnable() { // from class: X.9n4
                            public static final String __redex_internal_original_name = "UnifiedBannerConnectionStatusMonitor$handlePotentialNetworkChange$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C2QS c2qs22 = c2qs2;
                                C2QS.A06(c2qs22, c2jr3, c2qs22.BWG());
                            }
                        });
                        C2QS.A03(fbUserSession3, c2qs2, c2jr3);
                        C2QS.A04(fbUserSession3, c2qs2, c2jr3);
                        i2 = -1156208808;
                        break;
                    default:
                        A002 = C0DQ.A00(8114486);
                        final C2QS c2qs3 = (C2QS) this.A01;
                        ScheduledExecutorService A01 = C2QS.A01(c2qs3);
                        final FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                        A01.execute(new Runnable() { // from class: X.8PC
                            public static final String __redex_internal_original_name = "UnifiedBannerConnectionStatusMonitor$init$receiverBuilder$1$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C2JQ c2jq2;
                                C2QS c2qs4 = c2qs3;
                                if (C2QS.A00(c2qs4).isConnected()) {
                                    c2jq2 = c2qs4.A08.A04() ? C2JQ.A02 : C2JQ.A06;
                                    if (c2jq2 == c2qs4.A00) {
                                        return;
                                    }
                                } else {
                                    c2jq2 = C2JQ.A05;
                                }
                                C2QS.A06(c2qs4, C2JR.A05, c2jq2);
                            }
                        });
                        C2JR c2jr4 = C2JR.A05;
                        C2QS.A03(fbUserSession4, c2qs3, c2jr4);
                        C2QS.A04(fbUserSession4, c2qs3, c2jr4);
                        i2 = -458629224;
                        break;
                }
                C0DQ.A01(i2, A002);
            }
        }, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
        C25751Wp c25751Wp = this.A08;
        c25751Wp.A02(new InterfaceC84694Jn() { // from class: X.7JK
            private final void A00() {
                C2QS c2qs = this;
                C2JQ c2jq2 = C2QS.A00(c2qs).isConnected() ? C2JQ.A06 : C2JQ.A05;
                HashMap hashMap = c2qs.A09;
                C2QT c2qt = C2QT.A02;
                hashMap.put(c2qt, c2jq2);
                C2QS.A01(c2qs).execute(new C7V4(fbUserSession, c2qs, c2qt, c2jq2));
            }

            @Override // X.InterfaceC84694Jn
            public void EzQ(FbUserSession fbUserSession2, String str, String str2, int i2) {
            }

            @Override // X.InterfaceC84694Jn
            public void EzR(FbUserSession fbUserSession2) {
            }

            @Override // X.InterfaceC84694Jn
            public void EzS(String str, String str2, int i2, int i3, int i4, int i5, int i6) {
                A00();
            }

            @Override // X.InterfaceC84694Jn
            public void EzT(int i2, int i3, int i4) {
                C2QS c2qs = this;
                C2JQ c2jq2 = C2QS.A00(c2qs).isConnected() ? C2JQ.A04 : C2JQ.A05;
                HashMap hashMap = c2qs.A09;
                C2QT c2qt = C2QT.A02;
                hashMap.put(c2qt, c2jq2);
                C2QS.A01(c2qs).execute(new C7V4(fbUserSession, c2qs, c2qt, c2jq2));
            }

            @Override // X.InterfaceC84694Jn
            public void EzU(String str, String str2, String str3, int i2, int i3, int i4) {
                C2QS c2qs = this;
                C2JQ c2jq2 = C2QS.A00(c2qs).isConnected() ? C2JQ.A02 : C2JQ.A05;
                HashMap hashMap = c2qs.A09;
                C2QT c2qt = C2QT.A02;
                hashMap.put(c2qt, c2jq2);
                C2QS.A01(c2qs).execute(new C7V4(fbUserSession, c2qs, c2qt, c2jq2));
            }

            @Override // X.InterfaceC84694Jn
            public void EzV() {
                A00();
            }
        });
        final int i2 = 0;
        C1FK.A01(A00, new InterfaceC11670jv(fbUserSession, this, i2) { // from class: X.3Jp
            public final int $t;
            public final Object A00;
            public final Object A01;

            {
                this.$t = i2;
                if (i2 != 0) {
                    this.A01 = this;
                    this.A00 = fbUserSession;
                } else {
                    this.A00 = this;
                    this.A01 = fbUserSession;
                }
            }

            @Override // X.InterfaceC11670jv
            public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                int A002;
                int i22;
                switch (this.$t) {
                    case 0:
                        A002 = C0DQ.A00(-1316271296);
                        final C2QS c2qs = (C2QS) this.A00;
                        final FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                        final C2JR c2jr2 = C2JR.A03;
                        C2QS.A01(c2qs).execute(new Runnable() { // from class: X.9n4
                            public static final String __redex_internal_original_name = "UnifiedBannerConnectionStatusMonitor$handlePotentialNetworkChange$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C2QS c2qs22 = c2qs;
                                C2QS.A06(c2qs22, c2jr2, c2qs22.BWG());
                            }
                        });
                        C2QS.A03(fbUserSession2, c2qs, c2jr2);
                        C2QS.A04(fbUserSession2, c2qs, c2jr2);
                        i22 = 1086284895;
                        break;
                    case 1:
                        A002 = C0DQ.A00(842617749);
                        final C2QS c2qs2 = (C2QS) this.A01;
                        final FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                        final C2JR c2jr3 = C2JR.A02;
                        C2QS.A01(c2qs2).execute(new Runnable() { // from class: X.9n4
                            public static final String __redex_internal_original_name = "UnifiedBannerConnectionStatusMonitor$handlePotentialNetworkChange$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C2QS c2qs22 = c2qs2;
                                C2QS.A06(c2qs22, c2jr3, c2qs22.BWG());
                            }
                        });
                        C2QS.A03(fbUserSession3, c2qs2, c2jr3);
                        C2QS.A04(fbUserSession3, c2qs2, c2jr3);
                        i22 = -1156208808;
                        break;
                    default:
                        A002 = C0DQ.A00(8114486);
                        final C2QS c2qs3 = (C2QS) this.A01;
                        ScheduledExecutorService A01 = C2QS.A01(c2qs3);
                        final FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                        A01.execute(new Runnable() { // from class: X.8PC
                            public static final String __redex_internal_original_name = "UnifiedBannerConnectionStatusMonitor$init$receiverBuilder$1$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C2JQ c2jq2;
                                C2QS c2qs4 = c2qs3;
                                if (C2QS.A00(c2qs4).isConnected()) {
                                    c2jq2 = c2qs4.A08.A04() ? C2JQ.A02 : C2JQ.A06;
                                    if (c2jq2 == c2qs4.A00) {
                                        return;
                                    }
                                } else {
                                    c2jq2 = C2JQ.A05;
                                }
                                C2QS.A06(c2qs4, C2JR.A05, c2jq2);
                            }
                        });
                        C2JR c2jr4 = C2JR.A05;
                        C2QS.A03(fbUserSession4, c2qs3, c2jr4);
                        C2QS.A04(fbUserSession4, c2qs3, c2jr4);
                        i22 = -458629224;
                        break;
                }
                C0DQ.A01(i22, A002);
            }
        }, "com.facebook.common.netchecker.ACTION_NETCHECK_STATE_CHANGED");
        final int i3 = 1;
        C1FK.A01(C1FK.A00(this.A05), new InterfaceC11670jv(fbUserSession, this, i3) { // from class: X.3Jp
            public final int $t;
            public final Object A00;
            public final Object A01;

            {
                this.$t = i3;
                if (i3 != 0) {
                    this.A01 = this;
                    this.A00 = fbUserSession;
                } else {
                    this.A00 = this;
                    this.A01 = fbUserSession;
                }
            }

            @Override // X.InterfaceC11670jv
            public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                int A002;
                int i22;
                switch (this.$t) {
                    case 0:
                        A002 = C0DQ.A00(-1316271296);
                        final C2QS c2qs = (C2QS) this.A00;
                        final FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                        final C2JR c2jr2 = C2JR.A03;
                        C2QS.A01(c2qs).execute(new Runnable() { // from class: X.9n4
                            public static final String __redex_internal_original_name = "UnifiedBannerConnectionStatusMonitor$handlePotentialNetworkChange$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C2QS c2qs22 = c2qs;
                                C2QS.A06(c2qs22, c2jr2, c2qs22.BWG());
                            }
                        });
                        C2QS.A03(fbUserSession2, c2qs, c2jr2);
                        C2QS.A04(fbUserSession2, c2qs, c2jr2);
                        i22 = 1086284895;
                        break;
                    case 1:
                        A002 = C0DQ.A00(842617749);
                        final C2QS c2qs2 = (C2QS) this.A01;
                        final FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                        final C2JR c2jr3 = C2JR.A02;
                        C2QS.A01(c2qs2).execute(new Runnable() { // from class: X.9n4
                            public static final String __redex_internal_original_name = "UnifiedBannerConnectionStatusMonitor$handlePotentialNetworkChange$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C2QS c2qs22 = c2qs2;
                                C2QS.A06(c2qs22, c2jr3, c2qs22.BWG());
                            }
                        });
                        C2QS.A03(fbUserSession3, c2qs2, c2jr3);
                        C2QS.A04(fbUserSession3, c2qs2, c2jr3);
                        i22 = -1156208808;
                        break;
                    default:
                        A002 = C0DQ.A00(8114486);
                        final C2QS c2qs3 = (C2QS) this.A01;
                        ScheduledExecutorService A01 = C2QS.A01(c2qs3);
                        final FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                        A01.execute(new Runnable() { // from class: X.8PC
                            public static final String __redex_internal_original_name = "UnifiedBannerConnectionStatusMonitor$init$receiverBuilder$1$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C2JQ c2jq2;
                                C2QS c2qs4 = c2qs3;
                                if (C2QS.A00(c2qs4).isConnected()) {
                                    c2jq2 = c2qs4.A08.A04() ? C2JQ.A02 : C2JQ.A06;
                                    if (c2jq2 == c2qs4.A00) {
                                        return;
                                    }
                                } else {
                                    c2jq2 = C2JQ.A05;
                                }
                                C2QS.A06(c2qs4, C2JR.A05, c2jq2);
                            }
                        });
                        C2JR c2jr4 = C2JR.A05;
                        C2QS.A03(fbUserSession4, c2qs3, c2jr4);
                        C2QS.A04(fbUserSession4, c2qs3, c2jr4);
                        i22 = -458629224;
                        break;
                }
                C0DQ.A01(i22, A002);
            }
        }, "android.intent.action.AIRPLANE_MODE");
        if (A00(this).isConnected()) {
            C2JQ c2jq2 = c25751Wp.A04() ? C2JQ.A02 : C2JQ.A06;
            c2jq = C2JQ.A02;
            if (c2jq2 != c2jq) {
                c2jq = C2JQ.A06;
            }
            c2jr = C2JR.A04;
        } else {
            c2jq = C2JQ.A05;
            c2jr = C2JR.A06;
        }
        A06(this, c2jr, c2jq);
        A03(fbUserSession, this, C2JR.A04);
    }

    @Override // X.C4KJ
    public boolean ENT() {
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        return Settings.Global.getInt((ContentResolver) DrS, "airplane_mode_on", 0) != 0;
    }

    @Override // X.C4KJ
    public void G2P(final FbUserSession fbUserSession, final C4EP c4ep, C2QT c2qt) {
        Runnable runnable;
        C65054Vlt.A0v(c4ep);
        if (c2qt.ordinal() != 1) {
            HashSet hashSet = this.A0E;
            synchronized (hashSet) {
                hashSet.add(c4ep);
            }
            if (this.A0A.compareAndSet(false, true)) {
                ((C29301f0) AbstractC213519w.A0l(this.A04)).A00(new C4ID() { // from class: X.3r3
                    @Override // X.C4ID
                    public void F2U(String str) {
                        C2QS c2qs = this;
                        C2QS.A02(fbUserSession, c2qs, C2QT.A03, C2JR.A04, C2JQ.A02, true);
                    }

                    @Override // X.C4ID
                    public void F2X(String str) {
                        C2QS c2qs = this;
                        C2QS.A02(fbUserSession, c2qs, C2QT.A03, C2JR.A04, C2JQ.A04, true);
                    }

                    @Override // X.C4ID
                    public void F6R(Integer num, String str, String str2, java.util.Map map) {
                        C2QS c2qs = this;
                        C2QS.A02(fbUserSession, c2qs, C2QT.A03, C2JR.A04, C2JQ.A06, true);
                    }
                }, C1F2.A01);
            }
            A02(fbUserSession, this, C2QT.A03, C2JR.A04, null, true);
            if (!this.A0F) {
                return;
            } else {
                runnable = new Runnable() { // from class: X.42w
                    public static final String __redex_internal_original_name = "UnifiedBannerConnectionStatusMonitor$registerChannelConnectionStateListener$dgwTask$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C4EP c4ep2 = c4ep;
                        this.BQ9(C2QT.A03);
                        c4ep2.EzN();
                    }
                };
            }
        } else {
            HashSet hashSet2 = this.A0D;
            synchronized (hashSet2) {
                hashSet2.add(c4ep);
            }
            if (!this.A0F) {
                return;
            } else {
                runnable = new Runnable() { // from class: X.42v
                    public static final String __redex_internal_original_name = "UnifiedBannerConnectionStatusMonitor$registerChannelConnectionStateListener$chatdTask$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C4EP c4ep2 = c4ep;
                        this.BQ9(C2QT.A02);
                        c4ep2.EzN();
                    }
                };
            }
        }
        A01(this).execute(runnable);
    }

    @Override // X.C4KJ
    public void GkV(C4EP c4ep, C2QT c2qt) {
        HashSet hashSet;
        C65054Vlt.A0v(c4ep);
        int ordinal = c2qt.ordinal();
        if (ordinal == 1) {
            hashSet = this.A0D;
        } else {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            hashSet = this.A0E;
        }
        synchronized (hashSet) {
            hashSet.remove(c4ep);
        }
    }

    @Override // X.C4KJ
    public boolean Gpq() {
        return this.A02 == C2JQ.A02;
    }

    @Override // X.C4KJ
    public boolean isConnected() {
        return this.A00 == C2JQ.A02;
    }
}
