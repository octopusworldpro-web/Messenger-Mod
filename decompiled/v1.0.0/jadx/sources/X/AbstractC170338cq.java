package X;

import android.app.Application;
import android.location.LocationManager;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.common.base.UltralightOptionalBridge;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.8cq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC170338cq {
    public static final C8EY A00() {
        EnumC36355Ihf enumC36355Ihf;
        int i;
        AbstractC06760Xh.A00();
        C57822wX.A01(16498);
        if (AbstractC22291Ej.A01 && BAQ.A00) {
            enumC36355Ihf = EnumC36355Ihf.MOCK_MPK_STATIC;
        } else {
            UltralightOptionalBridge A00 = C57822wX.A00(17990);
            AbstractC61783Aq.A0C();
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312904810698781L) && !((C26651aR) A00.get()).A09(AbstractC213419v.A00(26))) {
                try {
                    if (GoogleApiAvailability.A00.isGooglePlayServicesAvailable(((B38) C57822wX.A01(82390)).A00) == 0) {
                        enumC36355Ihf = EnumC36355Ihf.GOOGLE_PLAY;
                    }
                } catch (Exception unused) {
                }
            }
            enumC36355Ihf = EnumC36355Ihf.ANDROID_PLATFORM;
        }
        int ordinal = enumC36355Ihf.ordinal();
        if (ordinal == 0) {
            i = 213204;
        } else {
            if (ordinal == 1) {
                C110985fy c110985fy = (C110985fy) C57822wX.A01(49251);
                C74550aCD c74550aCD = (C74550aCD) AbstractC57802wV.A02(213202);
                FbUserSession A04 = AbstractC61783Aq.A04();
                C77073b7G c77073b7G = new C77073b7G();
                c77073b7G.A00 = A04;
                c77073b7G.A01 = c110985fy;
                c77073b7G.A02 = c74550aCD;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c77073b7G;
            }
            i = 115636;
        }
        return (C8EY) AbstractC57802wV.A02(i);
    }

    public static final Z0J A01() {
        C110985fy c110985fy = (C110985fy) C57822wX.A01(49251);
        AbstractC76700avT abstractC76700avT = (AbstractC76700avT) AbstractC57802wV.A02(66465);
        C170368ct c170368ct = (C170368ct) C57822wX.A01(66332);
        InterfaceC14330qM A0R = C5NB.A0R();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17922);
        Z0J z0j = new Z0J();
        z0j.A01 = new C77074b7H(z0j);
        z0j.A03 = c110985fy;
        z0j.A06 = abstractC76700avT;
        z0j.A05 = c170368ct;
        z0j.A00 = A0R;
        z0j.A07 = scheduledExecutorService;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return z0j;
    }

    public static final C96019gpC A02() {
        C110985fy c110985fy = (C110985fy) C57822wX.A01(49251);
        LocationManager locationManager = (LocationManager) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 196623);
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81940);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17922);
        C170368ct c170368ct = (C170368ct) C57822wX.A01(66332);
        C29441fF c29441fF = new C29441fF();
        C30141gW c30141gW = (C30141gW) C57822wX.A01(16906);
        C97718hMG c97718hMG = (C97718hMG) C57822wX.A01(245866);
        Object A01 = C57822wX.A01(114863);
        C96019gpC c96019gpC = new C96019gpC();
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        c96019gpC.A0C = copyOnWriteArrayList;
        c96019gpC.A05 = c110985fy;
        c96019gpC.A03 = locationManager;
        c96019gpC.A04 = interfaceC14320qL;
        c96019gpC.A0D = scheduledExecutorService;
        c96019gpC.A0A = c170368ct;
        c96019gpC.A09 = c29441fF;
        c96019gpC.A08 = c30141gW;
        c96019gpC.A0B = AnonymousClass001.A11();
        c96019gpC.A0G = false;
        c96019gpC.A07 = c96019gpC;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        copyOnWriteArrayList.add(c97718hMG);
        c97718hMG.A00.add(A01);
        return c96019gpC;
    }

    public static final B37 A03() {
        C170368ct c170368ct = (C170368ct) C57822wX.A01(66332);
        C65054Vlt.A13(c170368ct);
        B37 b37 = new B37();
        b37.A00 = c170368ct;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b37;
    }

    @NeverInline
    public static final B38 A04() {
        Application A00 = AbstractC06760Xh.A00();
        B38 b38 = new B38();
        b38.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b38;
    }

    public static final C72596ZAl A05() {
        C110985fy c110985fy = (C110985fy) C57822wX.A01(49251);
        InterfaceC14330qM A0R = C5NB.A0R();
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81940);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17922);
        C74550aCD c74550aCD = (C74550aCD) AbstractC57802wV.A02(213202);
        ExecutorService executorService = (ExecutorService) C57822wX.A01(17917);
        Handler handler = (Handler) AbstractC57802wV.A02(17914);
        C170368ct c170368ct = (C170368ct) C57822wX.A01(66332);
        C29441fF c29441fF = new C29441fF();
        C22245Ayb c22245Ayb = new C22245Ayb();
        C72596ZAl c72596ZAl = new C72596ZAl(A0R, interfaceC14320qL, c110985fy, (C35311rm) AbstractC166118Or.A0k(18517), (C29981gC) AbstractC166118Or.A0k(17962), (C30141gW) C57822wX.A01(16906), c29441fF, c22245Ayb, c170368ct, (C170358cs) C57822wX.A01(66331), (LightweightQuickPerformanceLogger) C57822wX.A01(213009), executorService, scheduledExecutorService);
        c72596ZAl.A02 = new C78187bQF(c72596ZAl);
        c72596ZAl.A00 = handler;
        c72596ZAl.A03 = c74550aCD;
        c72596ZAl.A05 = scheduledExecutorService;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72596ZAl;
    }

    public static final C72595ZAk A06() {
        C110985fy c110985fy = (C110985fy) C57822wX.A01(49251);
        InterfaceC14330qM A0R = C5NB.A0R();
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81940);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17922);
        ExecutorService executorService = (ExecutorService) C57822wX.A01(17917);
        LocationManager locationManager = (LocationManager) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 196623);
        C170368ct c170368ct = (C170368ct) C57822wX.A01(66332);
        C29441fF c29441fF = new C29441fF();
        C22245Ayb c22245Ayb = new C22245Ayb();
        C29981gC c29981gC = (C29981gC) AbstractC166118Or.A0k(17962);
        C30141gW c30141gW = (C30141gW) C57822wX.A01(16906);
        C170358cs c170358cs = (C170358cs) C57822wX.A01(66331);
        C35311rm c35311rm = (C35311rm) AbstractC166118Or.A0k(18517);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
        AbstractC213819z.A1G(c110985fy, A0R, interfaceC14320qL, scheduledExecutorService);
        C65054Vlt.A0x(executorService);
        C65054Vlt.A0z(c170368ct);
        C72595ZAk c72595ZAk = new C72595ZAk(A0R, interfaceC14320qL, c110985fy, c35311rm, c29981gC, c30141gW, c29441fF, c22245Ayb, c170368ct, c170358cs, lightweightQuickPerformanceLogger, executorService, scheduledExecutorService);
        c72595ZAk.A02 = c110985fy;
        c72595ZAk.A05 = scheduledExecutorService;
        c72595ZAk.A00 = locationManager;
        c72595ZAk.A06 = new AtomicBoolean();
        c72595ZAk.A03 = new C76747awp(c72595ZAk);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72595ZAk;
    }

    public static final C72594ZAj A07() {
        C110985fy c110985fy = (C110985fy) C57822wX.A01(49251);
        InterfaceC14330qM A0R = C5NB.A0R();
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81940);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17922);
        ExecutorService executorService = (ExecutorService) C57822wX.A01(17917);
        C170368ct c170368ct = (C170368ct) C57822wX.A01(66332);
        C29981gC c29981gC = (C29981gC) AbstractC166118Or.A0k(17962);
        C30141gW c30141gW = (C30141gW) C57822wX.A01(16906);
        C170358cs c170358cs = (C170358cs) C57822wX.A01(66331);
        C35311rm c35311rm = (C35311rm) AbstractC166118Or.A0k(18517);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
        AbstractC213819z.A1G(c110985fy, A0R, interfaceC14320qL, scheduledExecutorService);
        C65054Vlt.A0x(executorService);
        C65054Vlt.A0y(c170368ct);
        C72594ZAj c72594ZAj = new C72594ZAj(A0R, interfaceC14320qL, c110985fy, c35311rm, c29981gC, c30141gW, null, new C74997aJs(), c170368ct, c170358cs, lightweightQuickPerformanceLogger, executorService, scheduledExecutorService);
        c72594ZAj.A01 = A0R;
        c72594ZAj.A02 = scheduledExecutorService;
        c72594ZAj.A04 = new AtomicBoolean();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72594ZAj;
    }
}
