package X;

import android.app.ActivityManager;
import android.content.Context;
import android.content.res.Resources;
import android.hardware.SensorManager;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.PowerManager;
import androidx.fragment.app.Fragment;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketColdStartOrchestrator;
import com.facebook.messaging.photobucket.repository.PhotoBucketClassificationRepositoryImpl;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VqY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65312VqY extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65312VqY(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:154:0x0336, code lost:
    
        if (r0.A0F.CFt() >= X.EnumC67216WnX.A02.intervalSeconds) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0356, code lost:
    
        if (r1.isPowerSaveMode() == true) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0390, code lost:
    
        if (r3 < com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0083, code lost:
    
        if (r0.A08 == true) goto L172;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0300  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        ActivityManager activityManager;
        NetworkCapabilities networkCapabilities;
        char c;
        double d;
        boolean z2;
        long j;
        ActivityManager activityManager2;
        InterfaceC164068Fv A09;
        int i;
        long A01;
        String A0t;
        String A0t2;
        int i2;
        String str;
        switch (this.$t) {
            case 0:
            case 1:
                Context context = (Context) this.A00;
                Object systemService = context != null ? context.getSystemService("sensor") : null;
                if (systemService instanceof SensorManager) {
                    return systemService;
                }
                return null;
            case 2:
                return ((C68384XGz) this.A00).A00.getDeviceConfigurationInfo();
            case 3:
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                ((C68384XGz) this.A00).A00.getMemoryInfo(memoryInfo);
                return memoryInfo;
            case 4:
                return EnumC67143WmC.A00(((ActivityManager.MemoryInfo) ((C68384XGz) this.A00).A02.getValue()).totalMem);
            case 5:
                KMC kmc = (KMC) this.A00;
                InterfaceC164068Fv interfaceC164068Fv = kmc.A01;
                if (interfaceC164068Fv == null) {
                    C65054Vlt.A1C("contentViewManager");
                    throw C0PS.createAndThrow();
                }
                if (interfaceC164068Fv.EYy()) {
                    A09 = kmc.A01;
                    if (A09 == null) {
                        C65054Vlt.A1C("contentViewManager");
                        throw C0PS.createAndThrow();
                    }
                    i = 632;
                    str = AbstractC23092Baa.A00(i);
                    A09.G5W(str);
                }
                return Unit.INSTANCE;
            case 6:
                UZ7 A00 = ((UMY) this.A00).A02.A00();
                z = false;
                if (A00 != null) {
                    break;
                }
                return Boolean.valueOf(z);
            case 7:
                UZ7 A002 = ((UMY) this.A00).A02.A00();
                if (A002 == null) {
                    A002 = UZ7.A0I;
                }
                return Long.valueOf(A002.A00());
            case 8:
                T2S t2s = (T2S) this.A00;
                InterfaceC164068Fv interfaceC164068Fv2 = t2s.A01;
                if (interfaceC164068Fv2 == null) {
                    C65054Vlt.A1C("contentViewManager");
                    throw C0PS.createAndThrow();
                }
                if (interfaceC164068Fv2.EYy()) {
                    InterfaceC164068Fv interfaceC164068Fv3 = t2s.A01;
                    if (interfaceC164068Fv3 == null) {
                        C65054Vlt.A1C("contentViewManager");
                        throw C0PS.createAndThrow();
                    }
                    interfaceC164068Fv3.Gbc(T2S.A02(), C59076T1y.__redex_internal_original_name);
                }
                return Unit.INSTANCE;
            case 9:
                return ((KN6) this.A00).A01;
            case 10:
                ((KN6) this.A00).Evl();
                return Unit.INSTANCE;
            case 11:
                KN6 kn6 = (KN6) this.A00;
                Context requireContext = kn6.requireContext();
                FbUserSession fbUserSession = kn6.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C45475MtB c45475MtB = (C45475MtB) kn6.A08.getValue();
                C65312VqY c65312VqY = new C65312VqY(kn6, 9);
                C65312VqY c65312VqY2 = new C65312VqY(kn6, 10);
                C65054Vlt.A0v(c45475MtB);
                C67684Wv9 c67684Wv9 = new C67684Wv9();
                c67684Wv9.A00 = requireContext;
                c67684Wv9.A01 = fbUserSession;
                c67684Wv9.A02 = c45475MtB;
                c67684Wv9.A03 = c65312VqY;
                c67684Wv9.A04 = c65312VqY2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67684Wv9;
            case 12:
                Context context2 = (Context) this.A00;
                long j2 = 0;
                if (C58458Spv.A01 <= 0) {
                    Object systemService2 = context2.getSystemService(AppComponentStats.TAG_ACTIVITY);
                    if ((systemService2 instanceof ActivityManager) && (activityManager = (ActivityManager) systemService2) != null) {
                        ActivityManager.MemoryInfo memoryInfo2 = new ActivityManager.MemoryInfo();
                        activityManager.getMemoryInfo(memoryInfo2);
                        j2 = memoryInfo2.totalMem;
                    }
                    C58458Spv.A01 = j2;
                }
                long j3 = C58458Spv.A01;
                z = false;
                if (1 <= j3) {
                    break;
                }
                return Boolean.valueOf(z);
            case 13:
                C39828KEs c39828KEs = (C39828KEs) this.A00;
                InterfaceC164068Fv interfaceC164068Fv4 = c39828KEs.A01;
                if (interfaceC164068Fv4 == null) {
                    C65054Vlt.A1C("contentViewManager");
                    throw C0PS.createAndThrow();
                }
                if (interfaceC164068Fv4.EYy()) {
                    A09 = c39828KEs.A01;
                    if (A09 == null) {
                        C65054Vlt.A1C("contentViewManager");
                        throw C0PS.createAndThrow();
                    }
                    str = "disappearing_message_nux_fragment";
                    A09.G5W(str);
                }
                return Unit.INSTANCE;
            case 14:
                KMv kMv = (KMv) this.A00;
                if (kMv.A0A) {
                    LHH A092 = KMv.A09(kMv);
                    FbUserSession fbUserSession2 = kMv.A01;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    long A012 = KMv.A01(kMv);
                    String A0t3 = KD9.A0t(kMv.A0c);
                    String A0t4 = KD9.A0t(kMv.A0Z);
                    boolean A1u = kMv.A1u();
                    C65054Vlt.A0w(A0t3);
                    C65054Vlt.A0x(A0t4);
                    return new M0E(fbUserSession2, A092, A0t3, A0t4, A012, A1u);
                }
                boolean A1u2 = kMv.A1u();
                LHH A093 = KMv.A09(kMv);
                FbUserSession fbUserSession3 = kMv.A01;
                if (A1u2) {
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    A01 = KMv.A01(kMv);
                    A0t = KD9.A0t(kMv.A0c);
                    A0t2 = KD9.A0t(kMv.A0Z);
                    C65054Vlt.A0w(A0t);
                    C65054Vlt.A0x(A0t2);
                    i2 = 1;
                } else {
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    A01 = KMv.A01(kMv);
                    A0t = KD9.A0t(kMv.A0c);
                    A0t2 = KD9.A0t(kMv.A0Z);
                    C65054Vlt.A0w(A0t);
                    C65054Vlt.A0x(A0t2);
                    i2 = 0;
                }
                return new M0G(fbUserSession3, A093, A0t, A0t2, i2, A01);
            case 15:
                PhotoBucketColdStartOrchestrator photoBucketColdStartOrchestrator = (PhotoBucketColdStartOrchestrator) this.A00;
                PhotoBucketClassificationRepositoryImpl photoBucketClassificationRepositoryImpl = (PhotoBucketClassificationRepositoryImpl) photoBucketColdStartOrchestrator.A08.getValue();
                Resources resources = photoBucketColdStartOrchestrator.A00;
                C65054Vlt.A14(photoBucketClassificationRepositoryImpl);
                C65054Vlt.A0v(resources);
                C95763gkM c95763gkM = new C95763gkM();
                c95763gkM.A02 = photoBucketClassificationRepositoryImpl;
                c95763gkM.A00 = resources;
                C95605ggw c95605ggw = new C95605ggw();
                c95605ggw.A00 = resources;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c95763gkM.A01 = c95605ggw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c95763gkM;
            case 16:
                C0S c0s = (C0S) this.A00;
                try {
                    InterfaceC164068Fv A094 = AbstractC23095Bad.A09(c0s);
                    if (A094.EYy()) {
                        A094.G5W("privacy_checkups_fragment");
                    }
                } catch (IllegalStateException unused) {
                    c0s.A1v();
                }
                return Unit.INSTANCE;
            case 17:
                return Long.valueOf(C23H.A03(1000.0f / (((C68867XdL) this.A00).A04.getDisplay() != null ? r0.getRefreshRate() : 60.0f)));
            case 18:
                Context context3 = (Context) this.A00;
                if (C172358gU.A02(context3)) {
                    Object systemService3 = context3.getSystemService("power");
                    if (systemService3 instanceof PowerManager) {
                        PowerManager powerManager = (PowerManager) systemService3;
                        if (powerManager != null) {
                            break;
                        }
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 19:
                A09 = C2F8.A00(((Fragment) this.A00).mView);
                if (A09.EYy()) {
                    i = SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER;
                    str = AbstractC23092Baa.A00(i);
                    A09.G5W(str);
                }
                return Unit.INSTANCE;
            case 20:
                A09 = AbstractC23095Bad.A09((Fragment) this.A00);
                if (A09.EYy()) {
                    i = 675;
                    str = AbstractC23092Baa.A00(i);
                    A09.G5W(str);
                }
                return Unit.INSTANCE;
            case 21:
                return AbstractC23095Bad.A09((Fragment) this.A00);
            case 22:
                return AbstractC23095Bad.A09((Fragment) this.A00);
            case 23:
                CWa cWa = (CWa) this.A00;
                CWa.A05(cWa);
                Cw0 cw0 = Cw0.SHARE_CODE_TAPPED;
                EnumC25940Cvz enumC25940Cvz = EnumC25940Cvz.SPECTRA_KID_ADD_CONTACTS;
                FbUserSession fbUserSession4 = cWa.A00;
                if (fbUserSession4 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                DQi.A01(cw0, enumC25940Cvz, fbUserSession4, null, null);
                C24992COg.A06(cWa.requireContext(), CWa.A06(cWa));
                return Unit.INSTANCE;
            case 24:
                Object systemService4 = ((J19) this.A00).A00.getSystemService(AppComponentStats.TAG_ACTIVITY);
                if (!(systemService4 instanceof ActivityManager) || (activityManager2 = (ActivityManager) systemService4) == null) {
                    j = Long.MAX_VALUE;
                } else {
                    ActivityManager.MemoryInfo memoryInfo3 = new ActivityManager.MemoryInfo();
                    activityManager2.getMemoryInfo(memoryInfo3);
                    j = memoryInfo3.totalMem / 1048576;
                }
                return Long.valueOf(j);
            case 25:
                c = 3;
                z2 = ((ConnectivityManager) AbstractC166108Oq.A0r(this.A00)).getRestrictBackgroundStatus();
                if (z2 == c) {
                    d = 1.0d;
                    return Double.valueOf(d);
                }
                d = 0.0d;
                return Double.valueOf(d);
            case 26:
                C0T4 c0t4 = (C0T4) this.A00;
                Network activeNetwork = ((ConnectivityManager) c0t4.getValue()).getActiveNetwork();
                if (activeNetwork != null && (networkCapabilities = ((ConnectivityManager) c0t4.getValue()).getNetworkCapabilities(activeNetwork)) != null) {
                    c = 1;
                    z2 = networkCapabilities.hasTransport(4);
                    if (z2 == c) {
                    }
                }
                d = 0.0d;
                return Double.valueOf(d);
            case 27:
            case 30:
            default:
                return AnonymousClass001.A0L();
            case 28:
                C85206dUS c85206dUS = (C85206dUS) this.A00;
                return Long.valueOf(AbstractC86790dwD.A00(c85206dUS.A03, c85206dUS.A07, EnumC84236dDG.A02, c85206dUS.A0E));
            case 29:
                z = true;
                C87222e4u c87222e4u = ((C85206dUS) this.A00).A0E.A0G;
                if (c87222e4u != null) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 31:
                long j4 = C87411e9r.A1A;
                return AnonymousClass001.A0L();
            case 32:
                C87411e9r c87411e9r = (C87411e9r) this.A00;
                long j5 = C87411e9r.A1A;
                return c87411e9r.A0V(null, c87411e9r.A0S.A0I);
        }
    }
}
