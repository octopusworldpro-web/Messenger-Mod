package X;

import android.app.Activity;
import android.app.Application;
import android.app.NotificationManager;
import android.content.Context;
import android.net.NetworkInfo;
import android.os.PowerManager;
import android.os.SystemClock;
import android.service.notification.StatusBarNotification;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.device.DeviceConditionHelper;
import com.facebook.location.platform.api.Location;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.base.Optional;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.1g0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29861g0 {
    public double A00;
    public Runnable A01;
    public String A02;
    public boolean A03;
    public final C29881g2 A04;
    public final C13X A05;
    public final C13X A06;
    public final C13X A07;
    public final C13X A08;
    public final C13X A09;
    public final C13X A0B;
    public final C13X A0C;
    public final C13X A0D;
    public final C13X A0E;
    public final C13X A0F;
    public final C13X A0K;
    public final C13X A0L;
    public final Optional A0M;
    public final Context A0N;
    public final C13X A0O;
    public final C13X A0P;
    public final C13X A0R;
    public final java.util.Set A0S;
    public final C13X A0G = new C57742wP(17426);
    public final C13X A0H = new C57742wP(17451);
    public final C13X A0Q = new C57742wP(49281);
    public final C13X A0I = new C57742wP(17218);
    public final C13X A0A = new C57742wP(114753);
    public final C13X A0J = new C57762wR(17422);

    public C29861g0() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0N = application;
        this.A0K = new C59342zF(application, 163872);
        this.A0C = new C57742wP(17541);
        this.A0O = new C57742wP(17423);
        this.A09 = new C57742wP(16582);
        this.A0B = new C57742wP(17460);
        this.A0F = new C57742wP(16614);
        this.A06 = new C57742wP(50524);
        this.A0L = new C57742wP(16530);
        this.A08 = new C57742wP(196682);
        this.A07 = new C57742wP(82261);
        this.A0D = new C57742wP(16620);
        this.A0M = AbstractC57802wV.A00(17985);
        this.A0E = new C57742wP(16619);
        this.A04 = C29881g2.A00;
        this.A0P = new C57742wP(81939);
        this.A0S = new HashSet();
        this.A05 = new C57742wP(18135);
        this.A0R = new C57742wP(17483);
        this.A03 = true;
        this.A01 = null;
        this.A00 = 0.0d;
        this.A02 = null;
    }

    public C44912Sn A00(FbUserSession fbUserSession, Integer num, boolean z) {
        String str;
        String A0B;
        double d;
        C44912Sn c44912Sn = new C44912Sn(C1Oh.A01(fbUserSession).A5f(z ? C24361Oj.A04 : C24361Oj.A03, "app_state"), 10);
        NetworkInfo A01 = ((DeviceConditionHelper) this.A0C.DrS()).A01();
        if (!c44912Sn.A00.isSampled()) {
            return null;
        }
        switch (num.intValue()) {
            case 0:
                str = "resign";
                break;
            case 1:
                str = "foreground";
                break;
            default:
                str = "background";
                break;
        }
        c44912Sn.A0F("state", str);
        c44912Sn.A0F("visitation_id", ((C1LO) this.A0F.DrS()).A03());
        c44912Sn.A0F("connection", A01 != null ? A01.getTypeName() : StrictModeDI.empty);
        c44912Sn.A0F("nav_attribution_id_json", "");
        synchronized (this) {
            A0B = ((C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964)).A0B();
        }
        c44912Sn.A0F("nav_attribution_id_v2", A0B);
        if (num == C0PC.A0C) {
            synchronized (AbstractC43522Ls.A00) {
                d = this.A00;
                this.A00 = 0.0d;
            }
            if (d != 0.0d) {
                double d2 = d - 0.0d;
                if (d2 >= 0.0d && d2 <= 15.0d) {
                    c44912Sn.A00.A7t("incontent_ads_time_since_last_ad", Double.valueOf(d2));
                    c44912Sn.A0F("incontent_ads_last_ad_client_token", null);
                    c44912Sn.A0D("incontent_ads_non_wnb_click_occurred", false);
                    C29881g2 c29881g2 = this.A04;
                    synchronized (c29881g2) {
                    }
                    synchronized (c29881g2) {
                    }
                    synchronized (c29881g2) {
                    }
                }
            }
        }
        return c44912Sn;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00af, code lost:
    
        if (r22.getClass().getName().equals(X.C0B4.A02) == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b4, code lost:
    
        if (r0 != false) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(final Activity activity, final FbUserSession fbUserSession) {
        int i;
        int i2;
        final boolean z;
        long j;
        int i3;
        Integer A1d;
        int intValue;
        AbstractC02420Ci.A05("NavigationLoggerActivityCore.activityResumed", -1597974925);
        try {
            synchronized (AbstractC43522Ls.A00) {
                if (activity instanceof C2Lw) {
                    i2 = -237036030;
                } else {
                    if (activity != null) {
                        this.A0S.add(activity);
                    }
                    AbstractC02420Ci.A05("NavigationLoggerActivityCore.resetSendToBackgroundDetectors", -1959232478);
                    try {
                        if (this.A01 != null) {
                            ((SZA) this.A0J.DrS()).G5B(this.A01);
                            this.A01 = null;
                        }
                        this.A00 = 0.0d;
                        AbstractC02420Ci.A00(-1233834110);
                        AbstractC02420Ci.A05("NavigationLoggerActivityCore.checkAppBroughtToForeground", -2003487608);
                        try {
                            if (this.A03) {
                                this.A03 = false;
                                this.A0G.DrS();
                                RealtimeSinceBootClock.A00.now();
                                C13X c13x = this.A0H;
                                if (((C2NH) c13x.DrS()).A00.A00() == null) {
                                    ((C2NH) c13x.DrS()).A00(fbUserSession, "foreground");
                                }
                                ((C403024h) this.A0I.DrS()).A06("foreground");
                                Long l = C0B4.A01;
                                if (l != null) {
                                    C0B4.A01 = null;
                                    boolean z2 = SystemClock.elapsedRealtime() - l.longValue() <= 500;
                                    boolean z3 = activity != null;
                                    if (z2) {
                                    }
                                }
                                ((AbstractC62503Dm) this.A0L.DrS()).A02();
                                String A01 = C31O.A00((AbstractC62503Dm) this.A0L.DrS(), ((C4L1) this.A05.DrS()).AkN()).A01();
                                this.A02 = A01;
                                final long j2 = 0;
                                try {
                                    C2NY c2ny = (C2NY) this.A0M.orNull();
                                    if (c2ny != null) {
                                        if (((Boolean) C2NY.A00(c2ny).A03.getValue()).booleanValue()) {
                                            C29891g3 A00 = C2NY.A00(c2ny);
                                            synchronized (A00) {
                                                if (A01 != null) {
                                                    if (A01.startsWith("UFS-")) {
                                                        int A0R = AbstractC27628Dw9.A0R(A01, '-', A01.length() - 1);
                                                        int A0R2 = AbstractC27628Dw9.A0R(A01, '-', A0R - 1);
                                                        if (A0R2 >= 4 && A01.substring(A0R2 + 1, A0R).equals("fg") && (A1d = AbstractC71823YpB.A1d(A01.substring(A0R + 1))) != null && (intValue = A1d.intValue()) >= 0) {
                                                            i3 = intValue - A00.A00;
                                                            A00.A00 = intValue;
                                                            A00.A01++;
                                                            A00.A05 = true;
                                                            A00.A04 = new C29901g4(A00.A01, "pending", i3, A00.A02);
                                                            A00.A02 = "none";
                                                            j = A00.A01;
                                                        }
                                                    }
                                                }
                                                i3 = -1;
                                                A00.A01++;
                                                A00.A05 = true;
                                                A00.A04 = new C29901g4(A00.A01, "pending", i3, A00.A02);
                                                A00.A02 = "none";
                                                j = A00.A01;
                                            }
                                        } else {
                                            j = 0;
                                        }
                                        j2 = j;
                                    }
                                } catch (RuntimeException unused) {
                                    C15700sj.A0G("LifecycleObserverCalls", "ActivityListenerLifecycleObserver.onForeground threw");
                                }
                                if (((C23801La) this.A0E.DrS()).A00()) {
                                    C23811Lb c23811Lb = (C23811Lb) this.A0D.DrS();
                                    String str = this.A02;
                                    Integer num = C0PC.A00;
                                    ((InterfaceC14330qM) this.A0A.DrS()).now();
                                    c23811Lb.A05.A02(new C2P7(num, str));
                                }
                                C65054Vlt.A17(fbUserSession, 0);
                                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342264470317606L)) {
                                    z = true;
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342264471562807L)) {
                                        C13X c13x2 = this.A08;
                                        ((C8GU) c13x2.DrS()).FvW(activity);
                                        C8GU.A00((C8GU) c13x2.DrS());
                                        ((SZA) this.A0J.DrS()).Fvk(new Runnable() { // from class: X.2Nd
                                            public static final String __redex_internal_original_name = "NavigationLoggerActivityCore$2";

                                            /* JADX WARN: Removed duplicated region for block: B:51:0x0104 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                                            @Override // java.lang.Runnable
                                            /*
                                                Code decompiled incorrectly, please refer to instructions dump.
                                            */
                                            public void run() {
                                                boolean z4;
                                                AnonymousClass679 anonymousClass679;
                                                Object systemService;
                                                NotificationManager notificationManager;
                                                StatusBarNotification[] activeNotifications;
                                                C29861g0 c29861g0 = this;
                                                FbUserSession fbUserSession2 = fbUserSession;
                                                C44912Sn A002 = c29861g0.A00(fbUserSession2, C0PC.A01, false);
                                                Optional optional = c29861g0.A0M;
                                                long j3 = j2;
                                                boolean z5 = A002 != null;
                                                try {
                                                    C2NY c2ny2 = (C2NY) optional.orNull();
                                                    if (c2ny2 != null && ((Boolean) C2NY.A00(c2ny2).A03.getValue()).booleanValue()) {
                                                        C29891g3 A003 = C2NY.A00(c2ny2);
                                                        synchronized (A003) {
                                                            C29901g4 c29901g4 = A003.A04;
                                                            long j4 = c29901g4.A01;
                                                            if (j4 == j3) {
                                                                A003.A04 = new C29901g4(j4, z5 ? "logged" : "unsampled", c29901g4.A00, c29901g4.A03);
                                                            }
                                                        }
                                                    }
                                                } catch (RuntimeException unused2) {
                                                    C15700sj.A0G("LifecycleObserverCalls", "ActivityListenerLifecycleObserver.onForegroundAppStateEvent threw");
                                                }
                                                if (A002 != null) {
                                                    if (activity == null) {
                                                        A002.A0F("launch_source", "chat_heads");
                                                    }
                                                    A002.Eg3();
                                                }
                                                ((InterfaceC14330qM) c29861g0.A0A.DrS()).now();
                                                c29861g0.A02 = null;
                                                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342264470317606L)) {
                                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342264470317606L)) {
                                                        C8GU c8gu = (C8GU) C57822wX.A01(196682);
                                                        InterfaceC163748Ej interfaceC163748Ej = (InterfaceC163748Ej) C57822wX.A01(131087);
                                                        EnumC110475er enumC110475er = EnumC110475er.A03;
                                                        Integer valueOf = Integer.valueOf(interfaceC163748Ej.BZA(enumC110475er));
                                                        try {
                                                            systemService = AbstractC06760Xh.A00().getSystemService("notification");
                                                        } catch (Exception e) {
                                                            C15700sj.A0I("AppEntryUtil", "Failed to determine app badge visibility", e);
                                                            z4 = false;
                                                        }
                                                        if ((systemService instanceof NotificationManager) && (notificationManager = (NotificationManager) systemService) != null && (activeNotifications = notificationManager.getActiveNotifications()) != null && activeNotifications.length != 0 && ((InterfaceC163748Ej) C57822wX.A01(131087)).BZA(enumC110475er) > 0) {
                                                            z4 = true;
                                                            if (!new C71333ip().A00()) {
                                                            }
                                                            Boolean valueOf2 = Boolean.valueOf(z4);
                                                            C67D c67d = new C67D();
                                                            c67d.A01 = valueOf;
                                                            c67d.A00 = valueOf2;
                                                            anonymousClass679 = (AnonymousClass679) c8gu;
                                                            synchronized (anonymousClass679) {
                                                                anonymousClass679.A00 = c67d;
                                                            }
                                                        }
                                                        z4 = false;
                                                        Boolean valueOf22 = Boolean.valueOf(z4);
                                                        C67D c67d2 = new C67D();
                                                        c67d2.A01 = valueOf;
                                                        c67d2.A00 = valueOf22;
                                                        anonymousClass679 = (AnonymousClass679) c8gu;
                                                        synchronized (anonymousClass679) {
                                                        }
                                                    }
                                                    if (!z) {
                                                        ((C8GU) c29861g0.A08.DrS()).FvW(activity);
                                                    }
                                                    C13X c13x3 = c29861g0.A08;
                                                    C8GU c8gu2 = (C8GU) c13x3.DrS();
                                                    C13X c13x4 = c29861g0.A09;
                                                    c13x4.DrS();
                                                    boolean A04 = C1J3.A04();
                                                    String str2 = ConstantsKt.CAMERA_ID_BACK;
                                                    c8gu2.A84("app_install_is_first_open", A04 ? ConstantsKt.CAMERA_ID_BACK : "0");
                                                    C8GU c8gu3 = (C8GU) c13x3.DrS();
                                                    c13x4.DrS();
                                                    if (!C1J3.A05()) {
                                                        str2 = "0";
                                                    }
                                                    c8gu3.A84("app_install_is_first_open_on_upgrade", str2);
                                                    C8GU.A00((C8GU) c13x3.DrS());
                                                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342264471300660L)) {
                                                        AnonymousClass679 anonymousClass6792 = (AnonymousClass679) ((C8GU) c13x3.DrS());
                                                        synchronized (anonymousClass6792) {
                                                            C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession2, 81964);
                                                            C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession2).A5e("app_entry"), 9);
                                                            if (InterfaceC07190bl.A00(c44912Sn)) {
                                                                c44912Sn.A0C(AnonymousClass679.A00(anonymousClass6792), "visitation_entry");
                                                                C13Y c13y = A012.A00;
                                                                Object DrS = c13y.DrS();
                                                                C65054Vlt.A0r(DrS);
                                                                c44912Sn.A0F("nav_attribution_id_v2", ((C2NJ) DrS).A0C(null));
                                                                java.util.Map A0I = AbstractC45141MnL.A0I(anonymousClass6792.A03);
                                                                Object DrS2 = c13y.DrS();
                                                                C65054Vlt.A0r(DrS2);
                                                                c44912Sn.A00.A8k(Location.EXTRAS, AbstractC45141MnL.A0B(A0I, AnonymousClass679.A01((C2NJ) DrS2)));
                                                                c44912Sn.Eg3();
                                                            }
                                                        }
                                                        return;
                                                    }
                                                    C70583hE c70583hE = (C70583hE) c29861g0.A07.DrS();
                                                    AnonymousClass679 anonymousClass6793 = (AnonymousClass679) ((C8GU) c70583hE.A00.DrS());
                                                    synchronized (anonymousClass6793) {
                                                        C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession2, 81964);
                                                        C44912Sn c44912Sn2 = new C44912Sn(C1Oh.A00(fbUserSession2).A5e("app_entry"), 9);
                                                        if (InterfaceC07190bl.A00(c44912Sn2)) {
                                                            c44912Sn2.A0C(AnonymousClass679.A00(anonymousClass6793), "visitation_entry");
                                                            final C71533jG c71533jG = new C71533jG(anonymousClass6793, c44912Sn2, fbUserSession2, A013, AbstractC45141MnL.A0I(anonymousClass6793.A03));
                                                            final C42377LZj c42377LZj = (C42377LZj) c70583hE.A01.DrS();
                                                            SZA sza = (SZA) c70583hE.A02.DrS();
                                                            final C69723fZ c69723fZ = new C69723fZ(fbUserSession2);
                                                            long A09 = C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623739448067839L), CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
                                                            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                                                            Runnable runnable = new Runnable() { // from class: X.42Y
                                                                public static final String __redex_internal_original_name = "AppEntryDeferralScheduler$1";

                                                                @Override // java.lang.Runnable
                                                                public void run() {
                                                                    if (atomicBoolean.compareAndSet(false, true)) {
                                                                        c71533jG.A00(((C2NJ) AbstractC21971Cx.A06(c69723fZ.A00, 81964)).A0B(), true);
                                                                    }
                                                                }
                                                            };
                                                            sza.Fvs(runnable, A09);
                                                            final C72613lQ c72613lQ = new C72613lQ(c69723fZ, c71533jG, sza, runnable, atomicBoolean);
                                                            ((SZA) c42377LZj.A02.DrS()).Fvk(new Runnable() { // from class: X.40x
                                                                public static final String __redex_internal_original_name = "EndOfNavigationActionExecutor$$ExternalSyntheticLambda1";

                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    C42377LZj c42377LZj2 = c42377LZj;
                                                                    C72613lQ c72613lQ2 = c72613lQ;
                                                                    String A0B = ((C2NJ) AbstractC21971Cx.A06(c72613lQ2.A00.A00, 81964)).A0B();
                                                                    if (A0B == null || A0B.isEmpty()) {
                                                                        c42377LZj2.A03.add(c72613lQ2);
                                                                    } else {
                                                                        c72613lQ2.A00();
                                                                    }
                                                                }
                                                            });
                                                        }
                                                    }
                                                }
                                            }
                                        });
                                    }
                                }
                                z = false;
                                ((SZA) this.A0J.DrS()).Fvk(new Runnable() { // from class: X.2Nd
                                    public static final String __redex_internal_original_name = "NavigationLoggerActivityCore$2";

                                    /* JADX WARN: Removed duplicated region for block: B:51:0x0104 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                                    @Override // java.lang.Runnable
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                    */
                                    public void run() {
                                        boolean z4;
                                        AnonymousClass679 anonymousClass679;
                                        Object systemService;
                                        NotificationManager notificationManager;
                                        StatusBarNotification[] activeNotifications;
                                        C29861g0 c29861g0 = this;
                                        FbUserSession fbUserSession2 = fbUserSession;
                                        C44912Sn A002 = c29861g0.A00(fbUserSession2, C0PC.A01, false);
                                        Optional optional = c29861g0.A0M;
                                        long j3 = j2;
                                        boolean z5 = A002 != null;
                                        try {
                                            C2NY c2ny2 = (C2NY) optional.orNull();
                                            if (c2ny2 != null && ((Boolean) C2NY.A00(c2ny2).A03.getValue()).booleanValue()) {
                                                C29891g3 A003 = C2NY.A00(c2ny2);
                                                synchronized (A003) {
                                                    C29901g4 c29901g4 = A003.A04;
                                                    long j4 = c29901g4.A01;
                                                    if (j4 == j3) {
                                                        A003.A04 = new C29901g4(j4, z5 ? "logged" : "unsampled", c29901g4.A00, c29901g4.A03);
                                                    }
                                                }
                                            }
                                        } catch (RuntimeException unused2) {
                                            C15700sj.A0G("LifecycleObserverCalls", "ActivityListenerLifecycleObserver.onForegroundAppStateEvent threw");
                                        }
                                        if (A002 != null) {
                                            if (activity == null) {
                                                A002.A0F("launch_source", "chat_heads");
                                            }
                                            A002.Eg3();
                                        }
                                        ((InterfaceC14330qM) c29861g0.A0A.DrS()).now();
                                        c29861g0.A02 = null;
                                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342264470317606L)) {
                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342264470317606L)) {
                                                C8GU c8gu = (C8GU) C57822wX.A01(196682);
                                                InterfaceC163748Ej interfaceC163748Ej = (InterfaceC163748Ej) C57822wX.A01(131087);
                                                EnumC110475er enumC110475er = EnumC110475er.A03;
                                                Integer valueOf = Integer.valueOf(interfaceC163748Ej.BZA(enumC110475er));
                                                try {
                                                    systemService = AbstractC06760Xh.A00().getSystemService("notification");
                                                } catch (Exception e) {
                                                    C15700sj.A0I("AppEntryUtil", "Failed to determine app badge visibility", e);
                                                    z4 = false;
                                                }
                                                if ((systemService instanceof NotificationManager) && (notificationManager = (NotificationManager) systemService) != null && (activeNotifications = notificationManager.getActiveNotifications()) != null && activeNotifications.length != 0 && ((InterfaceC163748Ej) C57822wX.A01(131087)).BZA(enumC110475er) > 0) {
                                                    z4 = true;
                                                    if (!new C71333ip().A00()) {
                                                    }
                                                    Boolean valueOf22 = Boolean.valueOf(z4);
                                                    C67D c67d2 = new C67D();
                                                    c67d2.A01 = valueOf;
                                                    c67d2.A00 = valueOf22;
                                                    anonymousClass679 = (AnonymousClass679) c8gu;
                                                    synchronized (anonymousClass679) {
                                                        anonymousClass679.A00 = c67d2;
                                                    }
                                                }
                                                z4 = false;
                                                Boolean valueOf222 = Boolean.valueOf(z4);
                                                C67D c67d22 = new C67D();
                                                c67d22.A01 = valueOf;
                                                c67d22.A00 = valueOf222;
                                                anonymousClass679 = (AnonymousClass679) c8gu;
                                                synchronized (anonymousClass679) {
                                                }
                                            }
                                            if (!z) {
                                                ((C8GU) c29861g0.A08.DrS()).FvW(activity);
                                            }
                                            C13X c13x3 = c29861g0.A08;
                                            C8GU c8gu2 = (C8GU) c13x3.DrS();
                                            C13X c13x4 = c29861g0.A09;
                                            c13x4.DrS();
                                            boolean A04 = C1J3.A04();
                                            String str2 = ConstantsKt.CAMERA_ID_BACK;
                                            c8gu2.A84("app_install_is_first_open", A04 ? ConstantsKt.CAMERA_ID_BACK : "0");
                                            C8GU c8gu3 = (C8GU) c13x3.DrS();
                                            c13x4.DrS();
                                            if (!C1J3.A05()) {
                                                str2 = "0";
                                            }
                                            c8gu3.A84("app_install_is_first_open_on_upgrade", str2);
                                            C8GU.A00((C8GU) c13x3.DrS());
                                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342264471300660L)) {
                                                AnonymousClass679 anonymousClass6792 = (AnonymousClass679) ((C8GU) c13x3.DrS());
                                                synchronized (anonymousClass6792) {
                                                    C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession2, 81964);
                                                    C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession2).A5e("app_entry"), 9);
                                                    if (InterfaceC07190bl.A00(c44912Sn)) {
                                                        c44912Sn.A0C(AnonymousClass679.A00(anonymousClass6792), "visitation_entry");
                                                        C13Y c13y = A012.A00;
                                                        Object DrS = c13y.DrS();
                                                        C65054Vlt.A0r(DrS);
                                                        c44912Sn.A0F("nav_attribution_id_v2", ((C2NJ) DrS).A0C(null));
                                                        java.util.Map A0I = AbstractC45141MnL.A0I(anonymousClass6792.A03);
                                                        Object DrS2 = c13y.DrS();
                                                        C65054Vlt.A0r(DrS2);
                                                        c44912Sn.A00.A8k(Location.EXTRAS, AbstractC45141MnL.A0B(A0I, AnonymousClass679.A01((C2NJ) DrS2)));
                                                        c44912Sn.Eg3();
                                                    }
                                                }
                                                return;
                                            }
                                            C70583hE c70583hE = (C70583hE) c29861g0.A07.DrS();
                                            AnonymousClass679 anonymousClass6793 = (AnonymousClass679) ((C8GU) c70583hE.A00.DrS());
                                            synchronized (anonymousClass6793) {
                                                C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession2, 81964);
                                                C44912Sn c44912Sn2 = new C44912Sn(C1Oh.A00(fbUserSession2).A5e("app_entry"), 9);
                                                if (InterfaceC07190bl.A00(c44912Sn2)) {
                                                    c44912Sn2.A0C(AnonymousClass679.A00(anonymousClass6793), "visitation_entry");
                                                    final C71533jG c71533jG = new C71533jG(anonymousClass6793, c44912Sn2, fbUserSession2, A013, AbstractC45141MnL.A0I(anonymousClass6793.A03));
                                                    final C42377LZj c42377LZj = (C42377LZj) c70583hE.A01.DrS();
                                                    SZA sza = (SZA) c70583hE.A02.DrS();
                                                    final C69723fZ c69723fZ = new C69723fZ(fbUserSession2);
                                                    long A09 = C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623739448067839L), CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
                                                    final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                                                    Runnable runnable = new Runnable() { // from class: X.42Y
                                                        public static final String __redex_internal_original_name = "AppEntryDeferralScheduler$1";

                                                        @Override // java.lang.Runnable
                                                        public void run() {
                                                            if (atomicBoolean.compareAndSet(false, true)) {
                                                                c71533jG.A00(((C2NJ) AbstractC21971Cx.A06(c69723fZ.A00, 81964)).A0B(), true);
                                                            }
                                                        }
                                                    };
                                                    sza.Fvs(runnable, A09);
                                                    final C72613lQ c72613lQ = new C72613lQ(c69723fZ, c71533jG, sza, runnable, atomicBoolean);
                                                    ((SZA) c42377LZj.A02.DrS()).Fvk(new Runnable() { // from class: X.40x
                                                        public static final String __redex_internal_original_name = "EndOfNavigationActionExecutor$$ExternalSyntheticLambda1";

                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            C42377LZj c42377LZj2 = c42377LZj;
                                                            C72613lQ c72613lQ2 = c72613lQ;
                                                            String A0B = ((C2NJ) AbstractC21971Cx.A06(c72613lQ2.A00.A00, 81964)).A0B();
                                                            if (A0B == null || A0B.isEmpty()) {
                                                                c42377LZj2.A03.add(c72613lQ2);
                                                            } else {
                                                                c72613lQ2.A00();
                                                            }
                                                        }
                                                    });
                                                }
                                            }
                                        }
                                    }
                                });
                            }
                            AbstractC02420Ci.A00(1788107214);
                            i2 = -307634851;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                th = th2;
                                i = 1508846526;
                                AbstractC02420Ci.A00(i);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        i = 1137781299;
                    }
                }
            }
            AbstractC02420Ci.A00(i2);
        } catch (Throwable th4) {
            AbstractC02420Ci.A00(823914169);
            throw th4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0011, code lost:
    
        if (r1.isEmpty() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(Activity activity, final FbUserSession fbUserSession) {
        synchronized (AbstractC43522Ls.A00) {
            if (activity != null) {
                java.util.Set set = this.A0S;
                if (set.remove(activity)) {
                }
            }
            long now = ((InterfaceC14330qM) this.A0A.DrS()).now();
            this.A00 = ((InterfaceC14320qL) this.A0P.DrS()).now() / 1000.0d;
            C29881g2 c29881g2 = this.A04;
            synchronized (c29881g2) {
            }
            synchronized (c29881g2) {
            }
            synchronized (c29881g2) {
            }
            if (this.A01 != null) {
                C15700sj.A0G("NavigationLoggerActivityCore", "Previous sendToBackgroundDetector is still alive");
                ((SZA) this.A0J.DrS()).G5B(this.A01);
                this.A01 = null;
            }
            C13X c13x = this.A0Q;
            if (!((C116925rN) c13x.DrS()).A00) {
                final boolean z = activity == null;
                this.A01 = new Runnable(this) { // from class: X.5rO
                    public static final String __redex_internal_original_name = "NavigationLoggerActivityCore$1";
                    public final /* synthetic */ C29861g0 A00;

                    {
                        this.A00 = this;
                    }

                    /* JADX WARN: Can't wrap try/catch for region: R(11:(20:34|35|(3:37|38|39)|40|(1:42)|43|44|(3:48|dd|56)|63|103|(1:69)|70|(4:73|74|75|76)|(1:82)|83|(1:85)|86|181|98|(3:100|1ba|105))|123|35|(0)|40|(0)|43|44|(3:46|48|dd)|63|103) */
                    /* JADX WARN: Code restructure failed: missing block: B:122:0x00f0, code lost:
                    
                        X.C15700sj.A0G(X.AbstractC213419v.A00(1513), "ActivityListenerLifecycleObserver.onBackground threw");
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:125:0x0080, code lost:
                    
                        if (((android.os.PowerManager) r2.A0K.DrS()).isInteractive() == false) goto L44;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:130:0x0049, code lost:
                    
                        if (r1 != false) goto L29;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:37:0x0093 A[Catch: all -> 0x01cf, TRY_LEAVE, TryCatch #9 {, blocks: (B:16:0x0039, B:18:0x0040, B:23:0x004b, B:24:0x0054, B:30:0x0060, B:31:0x0061, B:35:0x0084, B:37:0x0093, B:39:0x00b3, B:40:0x00b8, B:44:0x00c5, B:46:0x00cd, B:48:0x00d9, B:49:0x00dd, B:55:0x00eb, B:61:0x00ef, B:63:0x00fb, B:64:0x0103, B:67:0x011e, B:69:0x0121, B:70:0x012c, B:73:0x013c, B:76:0x014a, B:121:0x01cc, B:82:0x015f, B:83:0x0167, B:85:0x0174, B:86:0x0177, B:87:0x0181, B:97:0x01a1, B:98:0x01a2, B:100:0x01b0, B:101:0x01ba, B:122:0x00f0, B:123:0x0082, B:124:0x0074, B:131:0x01cd), top: B:15:0x0039, inners: #6 }] */
                    /* JADX WARN: Removed duplicated region for block: B:42:0x00c4  */
                    /* JADX WARN: Removed duplicated region for block: B:50:0x00de A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:65:0x0104 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void run() {
                        boolean z2;
                        C111185gK c111185gK;
                        HashMap A13;
                        C2NY c2ny;
                        C29891g3 A00;
                        C29861g0 c29861g0 = this.A00;
                        FbUserSession fbUserSession2 = fbUserSession;
                        boolean z3 = z;
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345219409333657L);
                        if (A0C) {
                            synchronized (AbstractC43522Ls.A00) {
                                if (c29861g0.A03 || c29861g0.A01 != this) {
                                    return;
                                } else {
                                    z2 = ((PowerManager) c29861g0.A0K.DrS()).isInteractive();
                                }
                            }
                        } else {
                            z2 = true;
                        }
                        synchronized (AbstractC43522Ls.A00) {
                            boolean A1U = AnonymousClass001.A1U(c29861g0.A01, this);
                            if (!c29861g0.A03) {
                                if (A0C) {
                                    if (A1U) {
                                    }
                                }
                                C2NJ c2nj = (C2NJ) AbstractC21971Cx.A06(fbUserSession2, 81964);
                                synchronized (c2nj) {
                                    try {
                                        if (c2nj.A05 == null) {
                                            c2nj.A0A = true;
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                c29861g0.A03 = true;
                                c29861g0.A0G.DrS();
                                RealtimeSinceBootClock.A00.now();
                                Integer num = C0PC.A0C;
                                if (A0C) {
                                    if (z2) {
                                        if (((C23801La) c29861g0.A0E.DrS()).A00()) {
                                            C23811Lb c23811Lb = (C23811Lb) c29861g0.A0D.DrS();
                                            Integer num2 = C0PC.A01;
                                            ((InterfaceC14330qM) c29861g0.A0A.DrS()).now();
                                            C2P7 c2p7 = new C2P7();
                                            c2p7.A01 = null;
                                            c2p7.A00 = num2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c23811Lb.A05.A02(c2p7);
                                        }
                                        C44912Sn A002 = c29861g0.A00(fbUserSession2, num, c29861g0.A03());
                                        Optional optional = c29861g0.A0M;
                                        boolean z4 = A002 != null;
                                        c2ny = (C2NY) optional.orNull();
                                        if (c2ny != null && AbstractC213719y.A1Z(C2NY.A00(c2ny).A03)) {
                                            A00 = C2NY.A00(c2ny);
                                            synchronized (A00) {
                                                A00.A05 = false;
                                                A00.A02 = z4 ? "logged" : "unsampled";
                                            }
                                        }
                                        c111185gK = (C111185gK) c29861g0.A06.DrS();
                                        synchronized (c111185gK) {
                                            try {
                                                C111185gK.A01(c111185gK);
                                                C13X c13x2 = c111185gK.A0A;
                                                A13 = C5N9.A13(((C92684jY) c13x2.DrS()).A00);
                                                ((C92684jY) c13x2.DrS()).A03();
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                        if (A002 != null) {
                                            A002.A00.A8k(C4NA.A00(628), A13);
                                        }
                                        C13X c13x3 = c29861g0.A0H;
                                        if (((C2NH) c13x3.DrS()).A00.A01 != null && A002 != null) {
                                            try {
                                                A002.A0F("click_point", (String) ((C2NH) c13x3.DrS()).A00.A00());
                                                ((C2NH) c13x3.DrS()).A00(fbUserSession2, null);
                                            } catch (Throwable th3) {
                                                throw th3;
                                            }
                                        }
                                        if (z3 && A002 != null) {
                                            A002.A0F("launch_source", "chat_heads");
                                        }
                                        ((AbstractC62503Dm) c29861g0.A0L.DrS()).A01();
                                        if (A002 != null) {
                                            A002.Eg3();
                                        }
                                        AnonymousClass679 anonymousClass679 = (AnonymousClass679) ((C8GU) c29861g0.A08.DrS());
                                        synchronized (anonymousClass679) {
                                            try {
                                                anonymousClass679.A02 = C67B.UNKNOWN;
                                                C67C c67c = new C67C();
                                                c67c.A00 = null;
                                                anonymousClass679.A01 = c67c;
                                                C67D c67d = new C67D();
                                                c67d.A01 = null;
                                                c67d.A00 = null;
                                                anonymousClass679.A00 = c67d;
                                                anonymousClass679.A03.clear();
                                                C2TN.A00 = null;
                                            } catch (Throwable th4) {
                                                throw th4;
                                            }
                                        }
                                        if (!((C1J3) c29861g0.A09.DrS()).A0L()) {
                                            C44002Nq c44002Nq = (C44002Nq) c29861g0.A0B.DrS();
                                            synchronized (c44002Nq.A05) {
                                                try {
                                                    c44002Nq.A02.clear();
                                                } catch (Throwable th5) {
                                                    throw th5;
                                                }
                                            }
                                        }
                                    }
                                    num = C0PC.A00;
                                    if (((C23801La) c29861g0.A0E.DrS()).A00()) {
                                    }
                                    C44912Sn A0022 = c29861g0.A00(fbUserSession2, num, c29861g0.A03());
                                    Optional optional2 = c29861g0.A0M;
                                    if (A0022 != null) {
                                    }
                                    c2ny = (C2NY) optional2.orNull();
                                    if (c2ny != null) {
                                        A00 = C2NY.A00(c2ny);
                                        synchronized (A00) {
                                        }
                                    }
                                    c111185gK = (C111185gK) c29861g0.A06.DrS();
                                    synchronized (c111185gK) {
                                    }
                                }
                            }
                        }
                    }
                };
                ((SZA) this.A0J.DrS()).Fvs(this.A01, 5000L);
            }
            String A00 = activity != null ? ((C43492Lp) this.A0O.DrS()).A00(activity) : null;
            if (((C116925rN) c13x.DrS()).A00) {
                C2PA c2pa = new C2PA("session_end");
                c2pa.A0D("pigeon_reserved_keyword_uuid", A00);
                c2pa.A0E("session_timeout", ConstantsKt.CAMERA_ID_BACK);
                c2pa.A01 = now;
                C111185gK c111185gK = (C111185gK) this.A06.DrS();
                synchronized (c111185gK) {
                    C111185gK.A01(c111185gK);
                    ((C92684jY) c111185gK.A0A.DrS()).A04(c2pa);
                    c111185gK.A03(c2pa);
                }
                ((C116925rN) c13x.DrS()).A00 = false;
            }
        }
    }

    public boolean A03() {
        C2PS c2ps = (C2PS) this.A0R.DrS();
        return (C2PS.A00(c2ps) == EnumC15320s4.A09 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320197665242895L)) || C2PS.A00(c2ps) == EnumC15320s4.A05;
    }
}
