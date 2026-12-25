package X;

import android.app.ActivityManager;
import android.os.Process;
import android.os.SystemClock;
import com.facebook.acra.AppComponentStats;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.rsys.environmentvariables.gen.EnvironmentVariablesProxy;
import com.facebook.soloader.SoLoader;
import com.facebook.video.heroplayer.service.live.HeroDashLiveManagerImpl;
import com.facebook.wearable.common.comms.hera.host.camera.HeraMessengerLiteCameraCoordinator;
import com.meta.connectivity.airshield.security.Random;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.webrtc.Logging;
import redex.C$StoreFenceHelper;

/* renamed from: X.cIG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81209cIG extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81209cIG(int i) {
        super(0);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x01f3, code lost:
    
        if (r0.lowMemory != false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a1, code lost:
    
        if (X.C87155e3f.A01 == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01f5, code lost:
    
        r0 = true;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ActivityManager activityManager;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(new ThreadFactoryC81982cVK("VideoInFlightRequestDiagnostics", 10));
                C65054Vlt.A0r(newSingleThreadExecutor);
                return newSingleThreadExecutor;
            case 1:
                Object systemService = AbstractC06760Xh.A00().getSystemService(AppComponentStats.TAG_ACTIVITY);
                if ((systemService instanceof ActivityManager) && (activityManager = (ActivityManager) systemService) != null) {
                    ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                    activityManager.getMemoryInfo(memoryInfo);
                    break;
                }
                boolean z = false;
                return Boolean.valueOf(z);
            case 2:
            case 3:
                return new C9X2();
            case 4:
                return Executors.newFixedThreadPool(4);
            case 5:
                return Executors.newFixedThreadPool(2);
            case 6:
                return new C178638rA();
            case 7:
                return new C189509Wd();
            case 8:
            case 9:
            case 10:
                return EnumC84198dCO.A0F;
            case 11:
                return Long.valueOf(AbstractC213519w.A0A(System.nanoTime()));
            case 12:
                return new C188209Lb();
            case 13:
            case 41:
                return new C138226wD();
            case 14:
                return Long.valueOf(SystemClock.uptimeMillis());
            case 15:
                SoLoader.loadLibrary("mediapipeline-iglufilter-impl-basic");
                SoLoader.loadLibrary("onecamera-iglufilter-graph");
                return Unit.INSTANCE;
            case 16:
                return EnvironmentVariablesProxy.CProxy.createWithOverrides(new C21517AhT());
            case 17:
                HeraMessengerLiteCameraCoordinator.INSTANCE.requestWearableCameraSwitch();
                return Unit.INSTANCE;
            case 18:
                ActivityManager.MemoryInfo memoryInfo2 = new ActivityManager.MemoryInfo();
                AbstractC81186cHq.A0M(AbstractC06760Xh.A00()).getMemoryInfo(memoryInfo2);
                return Long.valueOf(memoryInfo2.totalMem / 1048576);
            case 19:
                return Pattern.compile("(?<![\\p{L}\\p{N}_])(?:\\$ *([-−]?[0-9][0-9,.]*)|([-−]?[0-9][0-9,.]*+) ++(?:dollars?|bucks?|usd)(?![\\p{L}\\p{N}_])|([-−]?[0-9][0-9,.]*+)\\$)(?![\\p{L}\\p{N}_])");
            case 20:
                return Pattern.compile("(?<![\\p{L}\\p{N}_])(?:(?:don't|do +not|never|no +need +to|won't|will +not|can't|cannot|shouldn't|should +not) +(?:(?:need|have) +to +)?(?:pay|send|transfer|request|repay|reimburse|lend|loan|spot|front|borrow|venmo|paypal|zelle)|(?:paid|sent|transferred|repaid|reimbursed|venmoed|paypaled|zelled) +(?:(?:me|you|u)|(?:the +)?(?:money|cash|payment)|\\$ *[-−]?[0-9][0-9,.]*|[0-9][0-9,.]*+ ++(?:dollars?|bucks?|usd)|[0-9][0-9,.]*+\\$)|already +(?:paid|sent|transferred|repaid|reimbursed|venmoed|paypaled|zelled)|did +(?:i|you|u|he|she|we|they) +(?:(?:already|not) +)?(?:pay|send|transfer|request|repay|reimburse|lend|loan|spot|front|borrow|venmo|paypal|zelle)|have +(?:i|you|u|he|she|we|they) +(?:(?:already|not) +)?(?:paid|sent|transferred|repaid|reimbursed|venmoed|paypaled|zelled)|pay +(?:me|you|u) +(?:attention|respect|a +compliment|a +visit))(?![\\p{L}\\p{N}_])");
            case 21:
                return Pattern.compile("\\A(?:[0-9]+|[0-9]{1,3}(?:,[0-9]{3})+)(?:\\.[0-9]{1,2})?\\z");
            case 22:
                return Pattern.compile("(?<![\\p{L}\\p{N}_])(?:pay +(?:me|you|u)(?: +back)?|(?:repay|reimburse) +(?:me|you|u)|(?:send|transfer) +(?:me|you|u) +(?:the +)?(?:money|cash|payment)|send +(?:me|you|u) +back +(?:the +)?(?:money|cash|payment)|(?:send|transfer) +(?:the +)?(?:money|cash|payment) +to +(?:me|you|u)|request +(?:the +)?(?:money|cash|payment) +from +(?:me|you|u))(?![\\p{L}\\p{N}_])");
            case 23:
                return Pattern.compile("(?<![\\p{L}\\p{N}_])(?:venmo|paypal)(?![\\p{L}\\p{N}_])");
            case 24:
                return AbstractC213719y.A0K().A00(AbstractC06760Xh.A00());
            case 25:
                final C145057Oq A02 = C145057Oq.A02();
                if (A02 != null) {
                    AbstractC08750eT.A01("HeroManager.releaseHeroPlayerPoolsForBackground", -1516960749);
                    try {
                        C145057Oq.A00(A02).post(new Runnable() { // from class: X.esW
                            public static final String __redex_internal_original_name = "HeroManager$$ExternalSyntheticLambda32";

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i3;
                                C8P3 c8p3;
                                int i4;
                                C145057Oq c145057Oq = C145057Oq.this;
                                AbstractC08750eT.A01("HeroManager.releaseHeroPlayerPoolsForBackground.run", -122064523);
                                try {
                                    C7PD c7pd = c145057Oq.A08;
                                    try {
                                        if (c7pd != null) {
                                            boolean z2 = c7pd.A00;
                                            if (AnonymousClass167.A00) {
                                                z2 = BackgroundStartupDetector.Companion.A0G();
                                            }
                                            if (!z2) {
                                                i4 = 1642132670;
                                                AbstractC08750eT.A00(i4);
                                                return;
                                            }
                                        }
                                        C145487Qs c145487Qs = c145057Oq.A0m;
                                        if (c145487Qs == null) {
                                            i3 = -1516332847;
                                        } else {
                                            AbstractC08750eT.A01("HeroServicePlayerPool.evictAllSurfacesOnPlayers", -296613211);
                                            try {
                                                Iterator A19 = AnonymousClass001.A19(c145487Qs.A03.A06());
                                                int i5 = 0;
                                                while (A19.hasNext()) {
                                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                    if (A1B != null && (c8p3 = (C8P3) A1B.getValue()) != null) {
                                                        c8p3.A20(null, 0, 0);
                                                        i5++;
                                                    }
                                                }
                                                c145487Qs.A03("evictAllSurfacesOnPlayers", i5);
                                                AbstractC08750eT.A00(1993109948);
                                                i3 = -445004391;
                                            } catch (Throwable th) {
                                                AbstractC08750eT.A00(1461541160);
                                                throw th;
                                            }
                                        }
                                        AbstractC08750eT.A00(i3);
                                        C145057Oq.A08(c145057Oq);
                                        c145057Oq.A0O();
                                        C87265e5w c87265e5w = c145057Oq.A0F.A03;
                                        if (c87265e5w != null) {
                                            c87265e5w.A09.set(null);
                                        }
                                        C145057Oq.A09(c145057Oq);
                                        i4 = -1577857353;
                                        AbstractC08750eT.A00(i4);
                                        return;
                                    } catch (Throwable th2) {
                                        AbstractC08750eT.A00(1145796718);
                                        throw th2;
                                    }
                                    AbstractC08750eT.A01("HeroManager.evictAllSurfacesOnPlayers", 676938106);
                                } catch (Throwable th3) {
                                    AbstractC08750eT.A00(1985288710);
                                    throw th3;
                                }
                            }
                        });
                        i2 = 130921483;
                        AbstractC08750eT.A00(i2);
                    } catch (Throwable th) {
                        th = th;
                        i = -1690915451;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                }
                return Unit.INSTANCE;
            case 26:
                final C145057Oq A022 = C145057Oq.A02();
                if (A022 != null) {
                    AbstractC08750eT.A01("HeroManager.releaseVideoPrefetchAndCachesForBackground", -1474428876);
                    try {
                        C145057Oq.A00(A022).post(new Runnable() { // from class: X.esY
                            public static final String __redex_internal_original_name = "HeroManager$$ExternalSyntheticLambda4";

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i3;
                                C7PD c7pd;
                                int i4;
                                C7QZ c7qz;
                                C145057Oq c145057Oq = C145057Oq.this;
                                AbstractC08750eT.A01("HeroManager.releaseVideoPrefetchAndCachesForBackground.run", -1088052860);
                                try {
                                    try {
                                        c7pd = c145057Oq.A08;
                                    } catch (Throwable th2) {
                                        AbstractC08750eT.A00(894799371);
                                        throw th2;
                                    }
                                } catch (Exception e) {
                                    C5N9.A1V("HeroManager.releaseVideoPrefetchAndCachesForBackground failed", e, "HeroService", new Object[0]);
                                    i3 = -59959878;
                                }
                                try {
                                    if (c7pd != null) {
                                        boolean z2 = c7pd.A00;
                                        if (AnonymousClass167.A00) {
                                            z2 = BackgroundStartupDetector.Companion.A0G();
                                        }
                                        if (!z2) {
                                            i3 = 1364610440;
                                            AbstractC08750eT.A00(i3);
                                            return;
                                        }
                                    }
                                    if (c145057Oq.A0R.gen.enable_preload_in_hero_manager && (c7qz = c145057Oq.A0H) != null) {
                                        synchronized (c7qz.A07) {
                                            c7qz.A04.evictAll();
                                        }
                                    }
                                    AbstractC08750eT.A00(1280474720);
                                    c145057Oq.A0R();
                                    c145057Oq.A0L();
                                    C87090e1s c87090e1s = C87868eJs.A0G;
                                    synchronized (c87090e1s) {
                                        try {
                                            c87090e1s.A02();
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                    HeroDashLiveManagerImpl heroDashLiveManagerImpl = c145057Oq.A0I;
                                    if (heroDashLiveManagerImpl != null) {
                                        heroDashLiveManagerImpl.A00.A05();
                                    }
                                    i3 = 1384529555;
                                    AbstractC08750eT.A00(i3);
                                    return;
                                } catch (Throwable th4) {
                                    th = th4;
                                    i4 = 338517817;
                                    AbstractC08750eT.A00(i4);
                                    throw th;
                                }
                                C8G4 c8g4 = c145057Oq.A0G;
                                if (c8g4 != null) {
                                    AbstractC08750eT.A01("HeroManager.cancelAllPrefetch", 920296754);
                                    try {
                                        C7RW.A02("cancelAllPrefetch, exclude ads:%b", false);
                                        AnonymousClass809 anonymousClass809 = c145057Oq.A0D;
                                        if (anonymousClass809 != null) {
                                            synchronized (anonymousClass809) {
                                                anonymousClass809.A00.clear();
                                            }
                                        }
                                        c8g4.AaB();
                                        AbstractC08750eT.A00(-1223319576);
                                    } catch (Throwable th5) {
                                        th = th5;
                                        i4 = 55864608;
                                        AbstractC08750eT.A00(i4);
                                        throw th;
                                    }
                                }
                                AbstractC08750eT.A01("HeroManager.clearPreloadCache", 142718526);
                            }
                        });
                        i2 = -680760777;
                        AbstractC08750eT.A00(i2);
                    } catch (Throwable th2) {
                        th = th2;
                        i = -844528282;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                }
                return Unit.INSTANCE;
            case 27:
                C2SL c2sl = (C2SL) C57822wX.A01(17526);
                C65054Vlt.A13(c2sl);
                C88288eQx c88288eQx = new C88288eQx();
                c88288eQx.A00 = AnonymousClass001.A0W();
                c88288eQx.A03 = new C45165Mnk(42);
                c88288eQx.A02 = new C45165Mnk(43);
                c88288eQx.A01 = AnonymousClass001.A14();
                c2sl.A01(c88288eQx);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c88288eQx;
            case 28:
                if (C87155e3f.A00 != null) {
                    break;
                }
                boolean z2 = false;
                return Boolean.valueOf(z2);
            case 29:
                Logging.enableLogToDebugOutput(Logging.Severity.LS_INFO);
                return Unit.INSTANCE;
            case 30:
                return new C20469A4u();
            case 31:
                return new AtomicBoolean();
            case 32:
                return new C9UX(new C189889Xs());
            case 33:
                return C186329Ck.A00;
            case 34:
                return C5N9.A0n(C5NB.A0R().now(), SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime());
            case 35:
                return new C195829jc();
            case 36:
                return new C193259f0(new BKG(), new C191849cY(C193249ez.A00, C191839cX.A00));
            case 37:
                return new C20528A7w();
            case 38:
                return InterfaceC22611Fw.A00(AbstractC85556daA.A00);
            case 39:
                return new C9XK(false, false, false);
            case 40:
                return new C193379fC();
            case 42:
            case 43:
            case 44:
                return new C191469bv();
            case 45:
                return new ALT();
            case 46:
                return new Random();
            case 47:
                return C145697Rn.A03.get();
            case 48:
                return AnonymousClass002.A0B(AbstractC81185cHp.A0O("FOAOriginatorLifecycle"));
            default:
                return null;
        }
    }
}
