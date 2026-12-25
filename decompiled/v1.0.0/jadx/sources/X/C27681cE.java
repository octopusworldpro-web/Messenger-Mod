package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.tigon.TigonErrorException;
import com.facebook.zero.common.zerobalance.ZeroBalanceConfigs;
import com.facebook.zero.zerobalance.ping.ZeroPaidPingManager;
import java.io.IOException;
import java.util.Collections;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1cE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27681cE implements C4GC {
    public static final java.util.Set A0F = AbstractC27701cG.A06("connect(): Network is unreachable", "SO_ERROR: Network is unreachable");
    public String A03;
    public final C27621c5 A0D = (C27621c5) C57822wX.A01(16819);
    public final ScheduledExecutorService A0E = (ScheduledExecutorService) C57822wX.A01(17922);
    public final ExecutorService A0A = (ExecutorService) C57822wX.A01(17917);
    public final FbSharedPreferences A06 = (FbSharedPreferences) C57822wX.A01(114704);
    public final C27731cJ A0C = new C27731cJ();
    public final InterfaceC14320qL A04 = (InterfaceC14320qL) C57822wX.A01(81939);
    public final AbstractC66853al A05 = (AbstractC66853al) C57822wX.A01(16706);
    public final C13X A07 = new C57742wP(50528);
    public final C13X A0B = new C57742wP(50554);
    public final C13X A08 = new C57742wP(245788);
    public long A00 = 0;
    public final java.util.Set A09 = Collections.newSetFromMap(new ConcurrentHashMap());
    public ZeroBalanceConfigs A01 = null;
    public AtomicInteger A02 = new AtomicInteger(0);

    public static Throwable A00(Throwable th) {
        Throwable th2 = th;
        while ((th2 instanceof IOException) && !(th2 instanceof TigonErrorException)) {
            th2 = th2.getCause();
        }
        return th2 != null ? th2 : th;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (r4 == 408) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized void A01(FbUserSession fbUserSession, C73023ma c73023ma, C27681cE c27681cE, String str, long j) {
        synchronized (c27681cE) {
            InterfaceC71780YoH A07 = C59412zN.A07();
            int i = c73023ma.A00;
            int i2 = c73023ma.A01;
            boolean z = true;
            boolean z2 = i2 == 408;
            if (i2 >= 301 && i2 <= 307 && i == 200) {
                z = false;
            }
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            boolean z3 = mobileConfigUnsafeContext.BJN(36310976376080682L) ? false : z;
            if (z2) {
                A02(c27681cE, "redirect ping timed out", j);
            } else if (C73023ma.A02(c73023ma) && ((c73023ma.A05 && i2 == 0 && !c73023ma.A06) || (c73023ma.A02 && i == 0 && !c73023ma.A03))) {
                A02(c27681cE, "redirect ping transport failure", j);
            } else {
                String A0B = C0PJ.A0B(i2, i, "Paid Response Code: ", ", Free Response Code: ");
                if (z3) {
                    AbstractC213519w.A0c(c27681cE.A07).A04(j, "data_balance_detected", A0B);
                } else if (mobileConfigUnsafeContext.BJN(36310976373066017L)) {
                    ((ZeroPaidPingManager) c27681cE.A0B.DrS()).A00(fbUserSession, j);
                    C113765ke A0c = AbstractC213519w.A0c(c27681cE.A07);
                    UserFlowLogger A00 = C113765ke.A00(A0c);
                    if (!A0c.A01) {
                        j = A0c.A00;
                    }
                    A00.flowMarkPoint(j, "zero_balance_detected", A0B);
                } else {
                    AbstractC213519w.A0c(c27681cE.A07).A04(j, "zero_balance_detected", A0B);
                }
                for (C27741cK c27741cK : c27681cE.A09) {
                    C1c8 c1c8 = z3 ? C1c8.FULL_BALANCE : C1c8.NO_BALANCE;
                    C27611c4 c27611c4 = c27741cK.A00;
                    c27611c4.A03 = c1c8;
                    if (!"periodic".equals(str) || c27611c4.A08) {
                        C27611c4.A01(fbUserSession, c1c8, c27611c4, str);
                    }
                }
                c27681cE.A02.set(0);
            }
        }
    }

    public static void A02(C27681cE c27681cE, String str, long j) {
        ((C113765ke) c27681cE.A07.DrS()).A05(j, "zbd_failed", str);
    }

    public static boolean A03(Throwable th) {
        String str;
        Throwable A00 = A00(th);
        if (!(A00 instanceof CancellationException)) {
            if (A00 instanceof TigonErrorException) {
                String str2 = ((TigonErrorException) A00).tigonError.errorDomain;
                switch (str2.hashCode()) {
                    case -2015932497:
                        str = "MNSTCP";
                        break;
                    case -854022459:
                        str = "MNSHTTPClient";
                        break;
                    case -735077374:
                        str = "MNSTCPSocket";
                        break;
                    case 386682397:
                        str = "MNSDNSResolver";
                        break;
                }
                if (!str2.equals(str)) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x008a, code lost:
    
        if (r25 == "upsell_flow_start") goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00f7, code lost:
    
        if (r2 != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00f9, code lost:
    
        if (r3 == null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00fb, code lost:
    
        r16 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x010a, code lost:
    
        if (r3.regionMatches(true, 0, "http://", 0, 7) == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x010f, code lost:
    
        if (r16 == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0111, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x010d, code lost:
    
        r16 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0112, code lost:
    
        r10 = new X.C73023ma();
        r2 = false;
        r10.A01 = 0;
        r10.A07 = false;
        r10.A00 = 0;
        r10.A04 = false;
        r10.A06 = false;
        r10.A03 = false;
        r10.A05 = r5;
        r10.A02 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0128, code lost:
    
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0130, code lost:
    
        if (X.C1Ns.A08(r0) != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0136, code lost:
    
        if (X.C1Ns.A08(r3) != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0145, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36310976374638884L) == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0147, code lost:
    
        ((X.C98056hWi) r23.A08.DrS()).A02(r24, "zero_balance_redirect", r25);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0155, code lost:
    
        r6 = r23.A0D;
        r4 = r6.A00(r24, r0);
        r5 = r23.A0E;
        r4 = X.C1GT.A09(r4, r5, 30);
        r3 = X.C1GT.A09(r6.A00(r24, r3), r5, 30);
        X.AbstractC213519w.A0c(r23.A07).A03(r26, "zbd_ping_fired");
        r23.A00 = r23.A04.now();
        r15 = true;
        r8 = new X.C79223y0(r24, r10, r23, r25, r26, r15);
        r1 = new X.C79223y0(r24, r10, r23, r25, r26, r2);
        r0 = r23.A0A;
        X.C1GT.A0I(r8, r4, r0);
        X.C1GT.A0I(r1, r3, r0);
        r23.A03 = r25;
        r0 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01a4, code lost:
    
        if (r6 == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01a6, code lost:
    
        A01(r24, r10, r23, r25, r26);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01a9, code lost:
    
        A02(r23, "missing ping url", r26);
        r0 = X.C0PC.A0j;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00f4, code lost:
    
        if (r16 != false) goto L62;
     */
    @Override // X.C4GC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized Integer Fue(final FbUserSession fbUserSession, final String str, final long j) {
        boolean z;
        boolean z2;
        Integer num;
        ZeroBalanceConfigs A00 = this.A0C.A00();
        this.A01 = A00;
        if (A00 == null) {
            AbstractC213519w.A0c(this.A07).A03(j, "zbd_missing_configs");
        }
        boolean z3 = false;
        if (!this.A06.BJQ(AbstractC213719y.A0V(new C1JJ().A0C), false) && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310976376080682L)) {
            if (this.A04.now() - this.A00 < (this.A01 != null ? r0.mZbDisableInterval : 180L) * 1000) {
                if (str.equals("fetch_batch_feed")) {
                    z3 = true;
                }
            }
        }
        if (z3) {
            A02(this, "ping disabled due to cool-down", j);
            num = "periodic".equals(this.A03) ? C0PC.A0C : C0PC.A01;
        } else {
            boolean z4 = false;
            boolean z5 = str == "upsell_flow_end";
            ZeroBalanceConfigs zeroBalanceConfigs = this.A01;
            String str2 = zeroBalanceConfigs != null ? zeroBalanceConfigs.mZbPingURL : "http://portal.fb.com/mobile/pixel.gif";
            C1c3 c1c3 = C1c2.A03;
            if (c1c3.A05()) {
                C65054Vlt.A0v(str2);
                if (c1c3.A05()) {
                    str2 = "https://portal.fb.com/mobile/redirect/debug";
                }
            }
            ZeroBalanceConfigs zeroBalanceConfigs2 = this.A01;
            String DY5 = zeroBalanceConfigs2 != null ? zeroBalanceConfigs2.mZbPingFreePixel : ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36873926327271695L);
            if (c1c3.A05()) {
                C65054Vlt.A0v(DY5);
                if (c1c3.A05()) {
                    DY5 = "https://z-m-portal.fb.com/mobile/redirect/debug";
                }
            }
            boolean A0v = AnonymousClass002.A0v(this.A05.A00() ? 1 : 0);
            if (A0v) {
                if (str2 != null) {
                    z = true;
                    z2 = str2.regionMatches(true, 0, "http://", 0, 7);
                }
                z = false;
            }
        }
        return num;
    }
}
