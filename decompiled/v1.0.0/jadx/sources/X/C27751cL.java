package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.tigon.TigonErrorException;
import com.facebook.zero.zerobalance.ping.ZeroPaidPingManager;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.apache.http.HttpResponse;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1cL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27751cL implements C4GC {
    public int A01;
    public int A02;
    public int A04;
    public long A06;
    public FbUserSession A07;
    public String A08;
    public C3y6 A0A;
    public C3y6 A0B;
    public final Object A0K = new Object();
    public boolean A0C = false;
    public int A00 = -1;
    public int A03 = -1;
    public boolean A09 = false;
    public long A05 = 0;
    public final ArrayList A0N = new ArrayList();
    public final ArrayList A0L = new ArrayList();
    public final ArrayList A0O = new ArrayList();
    public final ArrayList A0M = new ArrayList();
    public final java.util.Set A0R = new HashSet();
    public final java.util.Set A0P = new HashSet();
    public final ExecutorService A0S = (ExecutorService) C57822wX.A01(17910);
    public final ScheduledExecutorService A0T = (ScheduledExecutorService) C57822wX.A01(17922);
    public final C27621c5 A0U = (C27621c5) C57822wX.A01(16819);
    public final InterfaceC14330qM A0D = (InterfaceC14330qM) C57822wX.A01(114753);
    public final C27731cJ A0J = new C27731cJ();
    public final FbSharedPreferences A0F = (FbSharedPreferences) C57822wX.A01(114704);
    public final C13X A0G = new C57742wP(50528);
    public final C13X A0I = new C57742wP(50554);
    public final C13X A0H = new C57742wP(245788);
    public final EnumC15320s4 A0E = (EnumC15320s4) C57822wX.A01(114747);
    public final java.util.Set A0Q = Collections.newSetFromMap(new ConcurrentHashMap());

    private String A00() {
        try {
            String obj = AnonymousClass001.A13(this.A0O).toString();
            String obj2 = AnonymousClass001.A13(this.A0M).toString();
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("paidResponseCode", this.A03);
            A1C.put("paidPingTimeoutSeconds", this.A06);
            A1C.put("maxPaidPings", this.A02);
            A1C.put("paidResponseCodesLog", AnonymousClass001.A13(this.A0N));
            A1C.put("paidTigonErrors", obj);
            A1C.put("freeResponseCode", this.A00);
            A1C.put("freePingTimeoutSeconds", 30L);
            A1C.put("mMaxFreePings", this.A01);
            A1C.put("freeResponseCodesLog", AnonymousClass001.A13(this.A0L));
            A1C.put("freeTigonErrors", obj2);
            A1C.put("timeoutInterval", MobileConfigUnsafeContext.A04(C59412zN.A07(), 36592451349644029L));
            C1c7 c1c7 = new C1c7();
            A1C.put("networkType", c1c7.A04());
            A1C.put("networkSubType", c1c7.A03());
            return A1C.toString();
        } catch (JSONException e) {
            return C0PJ.A1X("Parsing Error: ", e);
        }
    }

    public static void A01(FbUserSession fbUserSession, C27751cL c27751cL) {
        ListenableFuture A09 = C1GT.A09(c27751cL.A0U.A00(fbUserSession, "https://mobile.facebook.com/zero/balance/pixel/"), c27751cL.A0T, c27751cL.A06);
        c27751cL.A0R.add(A09);
        C3y6 c3y6 = c27751cL.A0B;
        C08t.A00(c3y6);
        C1GT.A0I(c3y6, A09, c27751cL.A0S);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(FbUserSession fbUserSession, C27751cL c27751cL, int i, int i2, long j) {
        String str;
        C113765ke A0c;
        synchronized (c27751cL.A0K) {
            boolean z = false;
            c27751cL.A0C = false;
            c27751cL.A09 = true;
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310976376080682L)) {
                if (i2 == 200) {
                    z = true;
                } else if (i != 200) {
                    AbstractC213519w.A0c(c27751cL.A0G).A05(j, "zbd_failed_pings_timeout", c27751cL.A00());
                    return;
                }
            }
            String A00 = c27751cL.A00();
            if (z) {
                A0c = AbstractC213519w.A0c(c27751cL.A0G);
                str = "data_balance_detected";
            } else {
                str = "zero_balance_detected";
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310976373066017L)) {
                    ((ZeroPaidPingManager) c27751cL.A0I.DrS()).A00(fbUserSession, j);
                    C113765ke A0c2 = AbstractC213519w.A0c(c27751cL.A0G);
                    UserFlowLogger A002 = C113765ke.A00(A0c2);
                    if (!A0c2.A01) {
                        j = A0c2.A00;
                    }
                    A002.flowMarkPoint(j, "zero_balance_detected", A00);
                    for (C27741cK c27741cK : c27751cL.A0Q) {
                        String str2 = c27751cL.A08;
                        if (str2 != null) {
                            C1c8 c1c8 = z ? C1c8.FULL_BALANCE : C1c8.NO_BALANCE;
                            C27611c4 c27611c4 = c27741cK.A00;
                            c27611c4.A03 = c1c8;
                            if (!"periodic".equals(str2) || c27611c4.A08) {
                                C27611c4.A01(fbUserSession, c1c8, c27611c4, str2);
                            }
                        }
                    }
                }
                A0c = AbstractC213519w.A0c(c27751cL.A0G);
            }
            A0c.A04(j, str, A00);
            while (r5.hasNext()) {
            }
        }
    }

    public static void A03(FbUserSession fbUserSession, C27751cL c27751cL, long j) {
        ListenableFuture A09 = C1GT.A09(c27751cL.A0U.A00(fbUserSession, "https://m.facebook.com/zero/balance/pixel/"), c27751cL.A0T, 30L);
        AbstractC213519w.A0c(c27751cL.A0G).A03(j, "zbd_ping_fired");
        c27751cL.A0P.add(A09);
        C3y6 c3y6 = c27751cL.A0A;
        C08t.A00(c3y6);
        C1GT.A0I(c3y6, A09, c27751cL.A0S);
    }

    public static boolean A04(C27751cL c27751cL, int i) {
        if (i == c27751cL.A04 || c27751cL.A07 == null || c27751cL.A0E != EnumC15320s4.A09) {
            return false;
        }
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A07;
        return MobileConfigUnsafeContext.A0A(c59152yt, A04, 72344351828951821L) || MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72625826805713676L) > 0 || MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72344351829672723L);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c1 A[Catch: all -> 0x01ad, TryCatch #1 {, blocks: (B:7:0x0006, B:9:0x001c, B:11:0x002b, B:13:0x0034, B:15:0x003c, B:17:0x0045, B:19:0x004d, B:21:0x0055, B:23:0x005d, B:25:0x0066, B:27:0x006e, B:29:0x007a, B:31:0x0083, B:34:0x0090, B:36:0x00a1, B:38:0x00a9, B:44:0x018a, B:46:0x01a4, B:47:0x01a6, B:53:0x01a8, B:54:0x00c1, B:56:0x00c5, B:58:0x00df, B:59:0x00e3, B:60:0x00e7, B:62:0x0173, B:63:0x0181, B:64:0x008e), top: B:6:0x0006, outer: #0 }] */
    /* JADX WARN: Type inference failed for: r13v1, types: [X.3y6] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.3y6] */
    @Override // X.C4GC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized Integer Fue(final FbUserSession fbUserSession, String str, final long j) {
        boolean z;
        Integer num;
        synchronized (this.A0K) {
            final boolean z2 = false;
            if (!this.A0F.BJQ(AbstractC213719y.A0V(new C1JJ().A0C), false) && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310976376080682L) && !str.equals("optin_fetch") && !str.equals("app_foreground") && !str.equals("on_login") && !str.equals("configs_fetch") && !str.equals("balance_state_expired") && !str.equals("dgw_failure") && !str.equals("network_switch_to_mobile") && ((!str.startsWith("free_mode_exit_confirm:") || AnonymousClass298.A02(str.substring(23)) == null) && !str.equals("ineligible_screen_back_pressed"))) {
                if (this.A0D.now() - this.A05 <= (this.A0J.A00() == null ? MapboxConstants.ANIMATION_DURATION : r0.mZbDisableInterval) * 1000 && (str.equals("fetch_batch_feed") || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310976376604975L))) {
                    z = false;
                    if (z) {
                        AbstractC213519w.A0c(this.A0G).A05(j, "zbd_failed", "ping disabled due to cool-down");
                        num = "periodic".equals(this.A08) ? C0PC.A0C : C0PC.A01;
                    } else if (this.A0C) {
                        AbstractC213519w.A0c(this.A0G).A05(j, "zbd_failed", "ping disabled due to on-going ping");
                        num = "periodic".equals(this.A08) ? C0PC.A0Y : C0PC.A0N;
                    } else {
                        final boolean z3 = true;
                        this.A0C = true;
                        this.A05 = this.A0D.now();
                        this.A08 = str;
                        this.A00 = -1;
                        this.A03 = -1;
                        this.A09 = false;
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                        this.A02 = MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36592451350168319L);
                        this.A01 = MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36592451350102782L);
                        this.A06 = mobileConfigUnsafeContext.COO(36592451350233856L);
                        this.A0N.clear();
                        this.A0L.clear();
                        this.A0O.clear();
                        this.A0M.clear();
                        this.A0R.clear();
                        this.A0P.clear();
                        this.A07 = fbUserSession;
                        this.A04++;
                        final int i = this.A01;
                        this.A0A = new InterfaceC80676c83(fbUserSession, this, i, j, z3) { // from class: X.3y6
                            public final int A00;
                            public final int A01;
                            public final long A02;
                            public final FbUserSession A03;
                            public final AtomicBoolean A04 = new AtomicBoolean(false);
                            public final AtomicInteger A05 = new AtomicInteger(0);
                            public final boolean A06;
                            public final /* synthetic */ C27751cL A07;
                            public final /* synthetic */ C27751cL A08;

                            {
                                this.A08 = this;
                                this.A07 = this;
                                this.A00 = this.A04;
                                this.A06 = z3;
                                this.A03 = fbUserSession;
                                this.A01 = i;
                                this.A02 = j;
                            }

                            private void A00(final FbUserSession fbUserSession2, int i2, final long j2) {
                                boolean z4 = this.A06;
                                final C27751cL c27751cL = this.A07;
                                synchronized (c27751cL.A0K) {
                                    if (!z4) {
                                        if (!c27751cL.A09) {
                                            c27751cL.A03 = i2;
                                            if (i2 == 200) {
                                                C27751cL.A02(fbUserSession2, c27751cL, -1, 200, j2);
                                            } else {
                                                int i3 = c27751cL.A00;
                                                if (i3 >= 0) {
                                                    C27751cL.A02(fbUserSession2, c27751cL, i3, i2, j2);
                                                }
                                            }
                                        }
                                        return;
                                    }
                                    if (!c27751cL.A09) {
                                        c27751cL.A00 = i2;
                                        int i4 = c27751cL.A03;
                                        if (i4 >= 0) {
                                            C27751cL.A02(fbUserSession2, c27751cL, i2, i4, j2);
                                        } else {
                                            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36592451349644029L);
                                            if (A04 > 0) {
                                                final int i5 = c27751cL.A04;
                                                c27751cL.A0T.schedule(new Runnable() { // from class: X.442
                                                    public static final String __redex_internal_original_name = "ZeroTimeoutDetectionController$$ExternalSyntheticLambda0";

                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        C27751cL c27751cL2 = c27751cL;
                                                        int i6 = i5;
                                                        FbUserSession fbUserSession3 = fbUserSession2;
                                                        long j3 = j2;
                                                        synchronized (c27751cL2.A0K) {
                                                            if (!C27751cL.A04(c27751cL2, i6) && c27751cL2.A03 < 0) {
                                                                c27751cL2.A03 = 400;
                                                                C27751cL.A02(fbUserSession3, c27751cL2, c27751cL2.A00, 400, j3);
                                                            }
                                                        }
                                                    }
                                                }, A04, TimeUnit.SECONDS);
                                            }
                                        }
                                    }
                                }
                            }

                            @Override // X.InterfaceC80676c83
                            public void FAk(Throwable th) {
                                C27751cL c27751cL = this.A08;
                                synchronized (c27751cL.A0K) {
                                    if (!this.A04.get()) {
                                        C27751cL c27751cL2 = this.A07;
                                        if (!C27751cL.A04(c27751cL2, this.A00)) {
                                            boolean z4 = this.A06;
                                            AnonymousClass001.A1M(z4 ? c27751cL2.A0L : c27751cL2.A0N, 400);
                                            while (true) {
                                                if (!(th instanceof IOException)) {
                                                    break;
                                                }
                                                if (th instanceof TigonErrorException) {
                                                    TigonErrorException tigonErrorException = (TigonErrorException) th;
                                                    if (tigonErrorException != null) {
                                                        (z4 ? c27751cL2.A0M : c27751cL2.A0O).add(tigonErrorException.toString());
                                                    }
                                                } else {
                                                    th = th.getCause();
                                                }
                                            }
                                            FbUserSession fbUserSession2 = this.A03;
                                            if (this.A05.incrementAndGet() >= this.A01) {
                                                A00(fbUserSession2, 400, this.A02);
                                            } else if (z4) {
                                                C27751cL.A03(fbUserSession2, c27751cL, this.A02);
                                            } else {
                                                C27751cL.A01(fbUserSession2, c27751cL);
                                            }
                                        }
                                    }
                                }
                            }

                            @Override // X.InterfaceC80676c83
                            public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                                int statusCode;
                                HttpResponse httpResponse = (HttpResponse) obj;
                                C27751cL c27751cL = this.A08;
                                synchronized (c27751cL.A0K) {
                                    AtomicBoolean atomicBoolean = this.A04;
                                    if (!atomicBoolean.get()) {
                                        C27751cL c27751cL2 = this.A07;
                                        if (!C27751cL.A04(c27751cL2, this.A00)) {
                                            if (httpResponse == null || httpResponse.getStatusLine() == null || (statusCode = httpResponse.getStatusLine().getStatusCode()) >= 400) {
                                                FAk(null);
                                            } else {
                                                AnonymousClass001.A1M(this.A06 ? c27751cL2.A0L : c27751cL2.A0N, statusCode);
                                                A00(this.A03, statusCode, this.A02);
                                            }
                                        }
                                    }
                                    if (atomicBoolean.get()) {
                                        AbstractC213519w.A0c(c27751cL.A0G).A03(this.A02, "zbd_cancelled");
                                    }
                                }
                            }
                        };
                        final int i2 = this.A02;
                        this.A0B = new InterfaceC80676c83(fbUserSession, this, i2, j, z2) { // from class: X.3y6
                            public final int A00;
                            public final int A01;
                            public final long A02;
                            public final FbUserSession A03;
                            public final AtomicBoolean A04 = new AtomicBoolean(false);
                            public final AtomicInteger A05 = new AtomicInteger(0);
                            public final boolean A06;
                            public final /* synthetic */ C27751cL A07;
                            public final /* synthetic */ C27751cL A08;

                            {
                                this.A08 = this;
                                this.A07 = this;
                                this.A00 = this.A04;
                                this.A06 = z2;
                                this.A03 = fbUserSession;
                                this.A01 = i2;
                                this.A02 = j;
                            }

                            private void A00(final FbUserSession fbUserSession2, int i22, final long j2) {
                                boolean z4 = this.A06;
                                final C27751cL c27751cL = this.A07;
                                synchronized (c27751cL.A0K) {
                                    if (!z4) {
                                        if (!c27751cL.A09) {
                                            c27751cL.A03 = i22;
                                            if (i22 == 200) {
                                                C27751cL.A02(fbUserSession2, c27751cL, -1, 200, j2);
                                            } else {
                                                int i3 = c27751cL.A00;
                                                if (i3 >= 0) {
                                                    C27751cL.A02(fbUserSession2, c27751cL, i3, i22, j2);
                                                }
                                            }
                                        }
                                        return;
                                    }
                                    if (!c27751cL.A09) {
                                        c27751cL.A00 = i22;
                                        int i4 = c27751cL.A03;
                                        if (i4 >= 0) {
                                            C27751cL.A02(fbUserSession2, c27751cL, i22, i4, j2);
                                        } else {
                                            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36592451349644029L);
                                            if (A04 > 0) {
                                                final int i5 = c27751cL.A04;
                                                c27751cL.A0T.schedule(new Runnable() { // from class: X.442
                                                    public static final String __redex_internal_original_name = "ZeroTimeoutDetectionController$$ExternalSyntheticLambda0";

                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        C27751cL c27751cL2 = c27751cL;
                                                        int i6 = i5;
                                                        FbUserSession fbUserSession3 = fbUserSession2;
                                                        long j3 = j2;
                                                        synchronized (c27751cL2.A0K) {
                                                            if (!C27751cL.A04(c27751cL2, i6) && c27751cL2.A03 < 0) {
                                                                c27751cL2.A03 = 400;
                                                                C27751cL.A02(fbUserSession3, c27751cL2, c27751cL2.A00, 400, j3);
                                                            }
                                                        }
                                                    }
                                                }, A04, TimeUnit.SECONDS);
                                            }
                                        }
                                    }
                                }
                            }

                            @Override // X.InterfaceC80676c83
                            public void FAk(Throwable th) {
                                C27751cL c27751cL = this.A08;
                                synchronized (c27751cL.A0K) {
                                    if (!this.A04.get()) {
                                        C27751cL c27751cL2 = this.A07;
                                        if (!C27751cL.A04(c27751cL2, this.A00)) {
                                            boolean z4 = this.A06;
                                            AnonymousClass001.A1M(z4 ? c27751cL2.A0L : c27751cL2.A0N, 400);
                                            while (true) {
                                                if (!(th instanceof IOException)) {
                                                    break;
                                                }
                                                if (th instanceof TigonErrorException) {
                                                    TigonErrorException tigonErrorException = (TigonErrorException) th;
                                                    if (tigonErrorException != null) {
                                                        (z4 ? c27751cL2.A0M : c27751cL2.A0O).add(tigonErrorException.toString());
                                                    }
                                                } else {
                                                    th = th.getCause();
                                                }
                                            }
                                            FbUserSession fbUserSession2 = this.A03;
                                            if (this.A05.incrementAndGet() >= this.A01) {
                                                A00(fbUserSession2, 400, this.A02);
                                            } else if (z4) {
                                                C27751cL.A03(fbUserSession2, c27751cL, this.A02);
                                            } else {
                                                C27751cL.A01(fbUserSession2, c27751cL);
                                            }
                                        }
                                    }
                                }
                            }

                            @Override // X.InterfaceC80676c83
                            public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                                int statusCode;
                                HttpResponse httpResponse = (HttpResponse) obj;
                                C27751cL c27751cL = this.A08;
                                synchronized (c27751cL.A0K) {
                                    AtomicBoolean atomicBoolean = this.A04;
                                    if (!atomicBoolean.get()) {
                                        C27751cL c27751cL2 = this.A07;
                                        if (!C27751cL.A04(c27751cL2, this.A00)) {
                                            if (httpResponse == null || httpResponse.getStatusLine() == null || (statusCode = httpResponse.getStatusLine().getStatusCode()) >= 400) {
                                                FAk(null);
                                            } else {
                                                AnonymousClass001.A1M(this.A06 ? c27751cL2.A0L : c27751cL2.A0N, statusCode);
                                                A00(this.A03, statusCode, this.A02);
                                            }
                                        }
                                    }
                                    if (atomicBoolean.get()) {
                                        AbstractC213519w.A0c(c27751cL.A0G).A03(this.A02, "zbd_cancelled");
                                    }
                                }
                            }
                        };
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310976374638884L)) {
                            ((C98056hWi) this.A0H.DrS()).A02(fbUserSession, "smart_timeout", str);
                        }
                        A01(fbUserSession, this);
                        A03(fbUserSession, this, j);
                        num = C0PC.A00;
                    }
                }
            }
            z = true;
            if (z) {
            }
        }
        return num;
    }
}
