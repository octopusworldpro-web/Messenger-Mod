package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewManager;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.bugreporter.activity.BugReportActivity;
import com.facebook.common.activitycleaner.ActivityStackManager;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.TriState;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.location.foreground.ForegroundLocationFrameworkController;
import com.facebook.messaging.blockingflows.TaskRunningInBlockingFlowContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.init.applifecycle.fb.FbMobileConfigLifecycleRegistrar;
import com.facebook.platform.common.annotations.TaskRunningInPlatformContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.resources.impl.WaitingForStringsActivity;
import com.facebook.tigon.TigonErrorException;
import com.facebook.video.player.RichVideoPlayer;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.lang.ref.WeakReference;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadLocalRandom;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.1jQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31591jQ {
    public Activity A00;
    public boolean A01;
    public int A02;
    public List A03;
    public List A04;
    public final C599130y A05;
    public final PriorityQueue A06;
    public final java.util.Set A07;

    public C31591jQ(final Context context) {
        AbstractC57802wV.A02(16968);
        C4L4 c4l4 = new C4L4(context) { // from class: X.1jU
            public final Context A00;
            public final C13X A01;
            public final C13X A02;
            public final C13X A04;
            public final C13X A06;
            public final C13X A07;
            public final C13X A0E;
            public final C13X A0F;
            public final C13X A0R;
            public final C13X A0U;
            public final C13X A05 = new C57742wP(17421);
            public final C13X A0B = new C57742wP(32957);
            public final C13X A0N = new C57742wP(17423);
            public final C13X A0S = new C57742wP(17424);
            public final C13X A0A = new C57742wP(17214);
            public final C13X A0Z = new C57742wP(32927);
            public final C13X A0Y = new C57742wP(17159);
            public final C13X A0W = new C57742wP(17427);
            public final C13X A03 = new C57742wP(17160);
            public final C13X A09 = new C57742wP(16582);
            public final C13X A0P = new C57742wP(17108);
            public final C13X A0G = new C57742wP(16460);
            public final C13X A0H = new C57742wP(17215);
            public final C13X A0a = new C57742wP(17437);
            public final C13X A0I = new C57742wP(17439);
            public final C13X A0L = new C57742wP(32958);
            public final C13X A0Q = new C57742wP(17018);
            public final C13X A0C = new C57742wP(17441);
            public final C13X A0D = new C57742wP(17471);
            public final C13X A0M = new C57742wP(16998);
            public final C13X A0J = new C57742wP(33111);
            public final C13X A0V = new C57742wP(32959);
            public final C13X A08 = new C57742wP(17002);
            public final C13X A0X = new C57742wP(17025);
            public final C13X A0O = new C57742wP(14);
            public final C13X A0K = new C57742wP(17166);
            public final C13X A0T = new C57742wP(33115);

            {
                this.A00 = context;
                this.A04 = new C57762wR(context, 17011);
                this.A0E = new C57762wR(context, 98328);
                this.A0F = new C57762wR(context, 17163);
                this.A06 = new C57762wR(context, 17012);
                this.A02 = new C59342zF(context, 16997);
                this.A0R = new C57762wR(context, 17000);
                this.A07 = new C57762wR(context, 17167);
                this.A0U = new C59342zF(context, 49869);
                this.A01 = new C57762wR(context, 212998);
            }

            @Override // X.C4L5
            public void Axc(Activity activity) {
                C38191xt c38191xt = (C38191xt) this.A0F.DrS();
                if (!c38191xt.A00) {
                    ((C38211xv) c38191xt.A01.DrS()).A00(activity.getClass());
                    c38191xt.A00 = true;
                }
                ((C599130y) this.A01.DrS()).A00(1);
            }

            @Override // X.C4K0
            public int D1z() {
                return 1;
            }

            @Override // X.C4L5
            public void EsG() {
                this.A01.DrS();
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v22, types: [X.1y0, X.4ID] */
            @Override // X.C4K0
            public void EsS(final Activity activity) {
                int i;
                View findViewById;
                AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onActivityCreate[TTSTListener.onActivityCreate]", 369531202);
                try {
                    C37961xQ c37961xQ = (C37961xQ) this.A0Y.DrS();
                    C65054Vlt.A17(activity, 0);
                    Object DrS = c37961xQ.A00.DrS();
                    C65054Vlt.A0r(DrS);
                    FbUserSession A0K = ((C58122x2) DrS).A0K(activity);
                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342155583311910490L) && (findViewById = activity.findViewById(R.id.content)) != null) {
                        View rootView = findViewById.getRootView();
                        C65054Vlt.A0r(rootView);
                        rootView.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC64063Kx(0, c37961xQ, rootView, A0K));
                    }
                    AbstractC02420Ci.A00(-469645827);
                    AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onActivityCreate[ActivityStackManager.onActivityCreate]", -31109326);
                    try {
                        ((ActivityStackManager) this.A03.DrS()).A02();
                        AbstractC02420Ci.A00(-799217774);
                        AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onActivityCreate[ChoreographedActivityListener.onActivityCreate]", 1440329456);
                        try {
                            C38191xt c38191xt = (C38191xt) this.A0F.DrS();
                            if (!c38191xt.A00) {
                                ((C38211xv) c38191xt.A01.DrS()).A00(activity.getClass());
                                c38191xt.A00 = true;
                            }
                            AbstractC02420Ci.A00(-1271050570);
                            AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onActivityCreate[MessengerAuthenticatedActivityHelper.onActivityCreate]", 1200752557);
                            try {
                                C1nE c1nE = (C1nE) this.A0R.DrS();
                                Object DrS2 = c1nE.A01.DrS();
                                C65054Vlt.A0r(DrS2);
                                final FbUserSession A0K2 = ((C58122x2) DrS2).A0K(activity);
                                Object DrS3 = c1nE.A00.DrS();
                                C65054Vlt.A0r(DrS3);
                                final C33141nG c33141nG = (C33141nG) DrS3;
                                C65054Vlt.A17(A0K2, 0);
                                if (!(activity instanceof InterfaceC33151nH)) {
                                    c33141nG.A0U.set(true);
                                    ExecutorService executorService = (ExecutorService) c33141nG.A0N.DrS();
                                    if (c33141nG.A0V.compareAndSet(false, true)) {
                                        ?? r1 = new C4ID(activity, c33141nG, A0K2) { // from class: X.1y0
                                            public final Activity A00;
                                            public final FbUserSession A01;
                                            public final /* synthetic */ C33141nG A02;

                                            {
                                                this.A02 = c33141nG;
                                                this.A01 = A0K2;
                                                this.A00 = activity;
                                            }

                                            @Override // X.C4ID
                                            public void F2U(String str) {
                                            }

                                            @Override // X.C4ID
                                            public void F2X(String str) {
                                            }

                                            @Override // X.C4ID
                                            public void F6R(Integer num, String str, String str2, java.util.Map map) {
                                                C65054Vlt.A17(str, 0);
                                                C65054Vlt.A17(num, 1);
                                                C65054Vlt.A17(str2, 2);
                                                C65054Vlt.A17(map, 3);
                                                if (num == C0PC.A0C) {
                                                    C33141nG c33141nG2 = this.A02;
                                                    FbUserSession fbUserSession = this.A01;
                                                    if (C33141nG.A04(c33141nG2, fbUserSession)) {
                                                        if ((str.length() == 0 || str.equals(((FbUserSessionImpl) fbUserSession).A00)) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312402307388654L) && c33141nG2.A0U.get() && !C33141nG.A03(c33141nG2)) {
                                                            String A0i = AnonymousClass001.A0i("authToken", map);
                                                            String str3 = ((InterfaceC38729JoI) c33141nG2.A0E.DrS()).CNl().mAuthToken;
                                                            if (A0i == null || A0i.length() == 0 || AbstractC213619x.A04(str3) <= 0 || str3.equals(A0i)) {
                                                                Activity activity2 = this.A00;
                                                                Integer num2 = C0PC.A0Y;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                C33141nG.A01(activity2, c33141nG2, fbUserSession, num2, C0PJ.A0c("DGW_", "AUTH_FAILURE"), 1);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        };
                                        Object DrS4 = c33141nG.A0K.DrS();
                                        C65054Vlt.A0r(DrS4);
                                        C29301f0 c29301f0 = (C29301f0) DrS4;
                                        if (executorService == null) {
                                            C65054Vlt.A0k();
                                            throw C0PS.createAndThrow();
                                        }
                                        c33141nG.A09 = c29301f0.A00(r1, executorService);
                                        c33141nG.A02 = r1;
                                    }
                                    executorService.execute(new Runnable() { // from class: X.1yD
                                        public static final String __redex_internal_original_name = "AuthenticationHelper$onActivityCreate$1";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            C1FL A02;
                                            IntentFilter intentFilter = new IntentFilter();
                                            intentFilter.addAction("com.facebook.orca.login.AuthStateMachineMonitor.LOGOUT_COMPLETE");
                                            intentFilter.addAction("com.facebook.orca.login.AuthStateMachineMonitor.ACCOUNT_SWITCH_LOGOUT_STARTED");
                                            C33141nG c33141nG2 = c33141nG;
                                            Activity activity2 = activity;
                                            C38531yS c38531yS = new C38531yS(activity2, intentFilter, c33141nG2);
                                            java.util.Set set = C33141nG.A0a;
                                            c33141nG2.A08 = c38531yS;
                                            c38531yS.A00();
                                            FbUserSession fbUserSession = A0K2;
                                            C3BB c3bb = new C3BB(activity2, c33141nG2, fbUserSession, 1);
                                            C3BB c3bb2 = new C3BB(activity2, c33141nG2, fbUserSession, 0);
                                            C3BB c3bb3 = new C3BB(activity2, c33141nG2, fbUserSession, 2);
                                            C3FC c3fc = new C3FC(c33141nG2, 0);
                                            boolean booleanValue = ((Boolean) c33141nG2.A0W.getValue()).booleanValue();
                                            C13Y c13y = c33141nG2.A0I;
                                            C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) c13y.DrS()));
                                            c1fk.A05(c3bb, "ACTION_MQTT_NO_AUTH");
                                            if (booleanValue) {
                                                c1fk.A05(c3bb2, BlueServiceOperationFactory.BLUESERVICE_NO_AUTH);
                                                c1fk.A05(c3bb3, "TIGON_RESPONSE_NO_AUTH");
                                                c1fk.A05(c3fc, "com.facebook.auth.activity.DISMiSS_REAUTH_DIALOG");
                                                A02 = c1fk.A02();
                                                c33141nG2.A06 = A02;
                                            } else {
                                                C1FL A022 = c1fk.A02();
                                                c33141nG2.A05 = A022;
                                                A022.G2C();
                                                C1FK c1fk2 = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) c13y.DrS()));
                                                c1fk2.A05(c3bb2, BlueServiceOperationFactory.BLUESERVICE_NO_AUTH);
                                                C1FL A023 = c1fk2.A02();
                                                c33141nG2.A03 = A023;
                                                A023.G2C();
                                                C1FK c1fk3 = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) c13y.DrS()));
                                                c1fk3.A05(c3bb3, "TIGON_RESPONSE_NO_AUTH");
                                                C1FL A024 = c1fk3.A02();
                                                c33141nG2.A07 = A024;
                                                A024.G2C();
                                                C1FK c1fk4 = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) c13y.DrS()));
                                                c1fk4.A05(c3fc, "com.facebook.auth.activity.DISMiSS_REAUTH_DIALOG");
                                                A02 = c1fk4.A02();
                                                c33141nG2.A04 = A02;
                                            }
                                            A02.G2C();
                                        }
                                    });
                                }
                                AbstractC02420Ci.A00(-517739229);
                                AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onActivityCreate[FirstFrameTracker.onActivityCreate]", -480818568);
                                try {
                                    C38431yI c38431yI = (C38431yI) this.A0K.DrS();
                                    C13Y c13y = c38431yI.A02;
                                    ((LightweightQuickPerformanceLogger) c13y.DrS()).markerStart(44826634);
                                    if (((LightweightQuickPerformanceLogger) c13y.DrS()).isMarkerOn(44826634, true)) {
                                        View findViewById2 = activity.findViewById(R.id.content);
                                        if (findViewById2 != null) {
                                            C38431yI.A00(findViewById2, c38431yI, c38431yI.A03);
                                        } else {
                                            AbstractC213519w.A0X(c13y).markerEnd(44826634, (short) 4);
                                        }
                                    }
                                    AbstractC02420Ci.A00(-751631403);
                                    AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onActivityCreate[AppMenuHandlerActivityListener.onActivityCreate]", -895691031);
                                } catch (Throwable th) {
                                    th = th;
                                    i = 548781353;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                i = -449750453;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            i = 1108324423;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        i = -27972535;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    i = -338706931;
                }
                try {
                    ((C38511yQ) this.A07.DrS()).A00 = activity;
                    AbstractC02420Ci.A00(-55077491);
                    ((C599130y) this.A01.DrS()).A00(6);
                } catch (Throwable th6) {
                    th = th6;
                    i = 1750312666;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            }

            @Override // X.C4L4
            public void Esf(Activity activity, Intent intent, int i, int i2) {
                AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onActivityResult[CheckpointActivityListener.onActivityResult]", 760807591);
                try {
                    this.A0E.DrS();
                    AbstractC02420Ci.A00(895435004);
                    ((C599130y) this.A01.DrS()).A00(1);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-51363606);
                    throw th;
                }
            }

            @Override // X.C4L5
            public void EuO() {
                this.A01.DrS();
            }

            @Override // X.C4L5
            public void Eud(Activity activity, Fragment fragment) {
                int i;
                AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onAttachFragment[MemoryLeakListener.onAttachFragment]", -1578514063);
                try {
                    C1uK c1uK = (C1uK) this.A0P.DrS();
                    if (!((C36441uM) c1uK.A06.DrS()).A01()) {
                        C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(activity));
                        C1uK.A06(fragment, c1uK);
                    }
                    AbstractC02420Ci.A00(1183661988);
                    AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onAttachFragment[IncomingIntentLifetimeActivityListener.onAttachFragment]", 82836372);
                    try {
                        C0A4 c0a4 = (C0A4) this.A0O.DrS();
                        C65054Vlt.A17(activity, 0);
                        C0A4.A00(c0a4).A0K(activity);
                        c0a4.A01.A0B(activity, fragment);
                        AbstractC02420Ci.A00(1754980348);
                        ((C599130y) this.A01.DrS()).A00(2);
                    } catch (Throwable th) {
                        th = th;
                        i = 170034085;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i = -348382610;
                }
            }

            @Override // X.C4L5
            public boolean Evm(Activity activity) {
                final C43412Lg c43412Lg = (C43412Lg) this.A05.DrS();
                if (!c43412Lg.A02) {
                    final FbUserSession A08 = AbstractC61783Aq.A08(activity, (C58812yH) AbstractC57802wV.A02(17955));
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318569873880741L)) {
                        ((SZA) c43412Lg.A01.DrS()).Fvk(new Runnable() { // from class: X.7BT
                            public static final String __redex_internal_original_name = "AnalyticsActivityListener$3";

                            @Override // java.lang.Runnable
                            public void run() {
                                C43412Lg.A01(c43412Lg, A08);
                            }
                        });
                    } else {
                        C43412Lg.A01(c43412Lg, A08);
                    }
                }
                C43552Lv c43552Lv = (C43552Lv) AbstractC213519w.A0l(((C43532Lt) this.A0S.DrS()).A00);
                ((C22131Ds) AbstractC213519w.A0l(c43552Lv.A01)).A01();
                ((C2WK) AbstractC213519w.A0l(c43552Lv.A00)).A01.A07("tap_back_button");
                this.A0Q.DrS();
                ((C599130y) this.A01.DrS()).A00(3);
                return false;
            }

            @Override // X.C4L5
            public void EwH(Activity activity) {
                int i;
                String str;
                C0A4 c0a4;
                Intent intent;
                Intent intent2;
                AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onBeforeActivityCreate[ActivityViewerContextListener.onBeforeActivityCreate]", -976815637);
                try {
                    this.A04.DrS();
                    C65054Vlt.A17(activity, 0);
                    try {
                        ViewerContext viewerContext = (ViewerContext) activity.getIntent().getParcelableExtra("com.facebook.orca.auth.OVERRIDDEN_VIEWER_CONTEXT");
                        if (viewerContext != null) {
                            AbstractC213719y.A0K().A00(activity).GR8(viewerContext);
                        }
                    } catch (RuntimeException e) {
                        activity.getApplicationContext();
                        AbstractC213719y.A0N().softReport("ViewerContextManagerImpl", StringFormatUtil.formatStrLocaleSafe("Error parsing parcel, hitting exception %s", e.toString()), e);
                    }
                    AbstractC02420Ci.A00(673710212);
                    AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onBeforeActivityCreate[AppFalseRelaunchActivityListener.onBeforeActivityCreate]", 1209648874);
                    try {
                        C33621oQ c33621oQ = (C33621oQ) this.A06.DrS();
                        Class<?> cls = activity.getClass();
                        if (InterfaceC87994aU.class.isAssignableFrom(cls) && !activity.isTaskRoot() && (intent2 = activity.getIntent()) != null && !intent2.getBooleanExtra("com.facebook.fromSplashScreen", false) && intent2.hasCategory("android.intent.category.LAUNCHER") && AnonymousClass001.A1R(intent2, "android.intent.action.MAIN")) {
                            C15700sj.A03(C33621oQ.class, C0PJ.A0c(cls.getSimpleName(), " is not the root. Finishing activity instead of launching."));
                            activity.finish();
                            FbUserSession A07 = AbstractC61783Aq.A07();
                            C1A8 c1a8 = c33621oQ.A00;
                            if (C3NV.A00 == null) {
                                synchronized (C3NV.class) {
                                    if (C3NV.A00 == null) {
                                        C3NV.A00 = new C3NV(c1a8);
                                    }
                                }
                            }
                            C3NV c3nv = C3NV.A00;
                            Intent intent3 = activity.getIntent();
                            C2PA c2pa = new C2PA("app_false_relaunch_finish");
                            c2pa.A0D("pigeon_reserved_keyword_module", "app_false_relaunch");
                            c2pa.A09(activity.getCallingActivity(), "calling_activity");
                            c2pa.A09(intent3.getComponent(), "intent_component");
                            c2pa.A0B("intent_flags", intent3.getFlags());
                            c2pa.A09(intent3.getData(), "intent_data");
                            c2pa.A09(intent3.getExtras(), C4NA.A00(374));
                            c3nv.A04(c2pa, A07);
                        }
                        AbstractC02420Ci.A00(-222727337);
                        AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onBeforeActivityCreate[MessagingLoggerActivityListener.onBeforeActivityCreate]", -171829033);
                        try {
                            ((C33701oZ) this.A0Q.DrS()).A02(activity);
                            AbstractC02420Ci.A00(-996596716);
                            AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onBeforeActivityCreate[StringResourcesActivityListener.onBeforeActivityCreate]", -1072779137);
                            try {
                                C33831op c33831op = (C33831op) this.A0X.DrS();
                                try {
                                    if (activity.getResources() instanceof C1GO) {
                                        C13X c13x = c33831op.A04;
                                        ((C1C0) c13x.DrS()).A02();
                                        C13X c13x2 = c33831op.A01;
                                        c13x2.DrS();
                                        str = "skipActivity";
                                        if (!(InterfaceC33861ot.class.isAssignableFrom(cls)) && !InterfaceC33151nH.class.isAssignableFrom(cls)) {
                                            if (!((C1C0) c13x.DrS()).A0D.isDone()) {
                                                C7FV c7fv = (C7FV) c33831op.A00.DrS();
                                                activity.getApplicationContext();
                                                c7fv.A00.DrS();
                                                int A00 = AnonymousClass001.A00(c7fv.A01.getValue());
                                                if (A00 > 0) {
                                                    C13X c13x3 = c33831op.A03;
                                                    ((InterfaceC06660Wr) c13x3.DrS()).markerPoint("BlockingForStringResources_begin");
                                                    AbstractC02420Ci.A05("blockingForStringResources", 1737517367);
                                                    try {
                                                        C1C0 c1c0 = (C1C0) c13x.DrS();
                                                        C1C0.A01(c1c0, "listenForInit");
                                                        SettableFuture settableFuture = c1c0.A0C;
                                                        if (settableFuture != null) {
                                                            C1On c1On = (C1On) settableFuture.get(A00, TimeUnit.MILLISECONDS);
                                                            c1On.getClass();
                                                            if (!c1On.A01) {
                                                                throw c1On.A00;
                                                            }
                                                        }
                                                        AbstractC02420Ci.A00(-1462120250);
                                                        ((InterfaceC06660Wr) c13x3.DrS()).markerPoint("BlockingForStringResources_end");
                                                        str = "successAfterDelay";
                                                    } catch (Throwable th) {
                                                        try {
                                                            C15700sj.A0I(C33831op.A05, "Unexpected failure after delay waiting for strings activity", th);
                                                            AbstractC02420Ci.A00(2021075854);
                                                            ((InterfaceC06660Wr) c13x3.DrS()).markerPoint("BlockingForStringResources_end");
                                                        } catch (Throwable th2) {
                                                            AbstractC02420Ci.A00(-1747593101);
                                                            ((InterfaceC06660Wr) c13x3.DrS()).markerPoint("BlockingForStringResources_end");
                                                            throw th2;
                                                        }
                                                    }
                                                }
                                                C13X c13x4 = c33831op.A03;
                                                ((InterfaceC06660Wr) c13x4.DrS()).EmE("StringResourcesOutcome", "fail");
                                                ((InterfaceC06660Wr) c13x4.DrS()).EmF("StringResourcesDidReset", false);
                                                AbstractC213719y.A0J().A0K(activity);
                                                ((InterfaceC06660Wr) c13x4.DrS()).markerPoint("StringResourcesActivityListener:StartedWaitingActivity");
                                                Intent A0C = AbstractC213519w.A0C(activity, WaitingForStringsActivity.class);
                                                A0C.putExtra("return_intent", activity.getIntent());
                                                ((C0A3) c33831op.A02.DrS()).A06().A0A(activity, A0C);
                                                activity.finish();
                                                AbstractC02420Ci.A00(-534115109);
                                                AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onBeforeActivityCreate[IncomingIntentLifetimeActivityListener.onBeforeActivityCreate]", 1895520443);
                                                c0a4 = (C0A4) this.A0O.DrS();
                                                FbUserSession A0K = C0A4.A00(c0a4).A0K(activity);
                                                c0a4.A01.A0C(activity, A0K, c0a4.A00.A07(activity, A0K));
                                                if (((MobileConfigUnsafeContext) C59412zN.A06()).BJN(36318269224793222L) && (intent = activity.getIntent()) != null) {
                                                    C0A4.A01(c0a4).execute(new RunnableC204615j(activity, intent));
                                                }
                                                AbstractC02420Ci.A00(-690099557);
                                                ((C599130y) this.A01.DrS()).A00(5);
                                                return;
                                            }
                                            if (!InterfaceC33151nH.class.isAssignableFrom(cls)) {
                                                c13x2.DrS();
                                            }
                                            str = "success";
                                        }
                                    } else {
                                        str = "skipResources";
                                    }
                                    c0a4 = (C0A4) this.A0O.DrS();
                                    FbUserSession A0K2 = C0A4.A00(c0a4).A0K(activity);
                                    c0a4.A01.A0C(activity, A0K2, c0a4.A00.A07(activity, A0K2));
                                    if (((MobileConfigUnsafeContext) C59412zN.A06()).BJN(36318269224793222L)) {
                                        C0A4.A01(c0a4).execute(new RunnableC204615j(activity, intent));
                                    }
                                    AbstractC02420Ci.A00(-690099557);
                                    ((C599130y) this.A01.DrS()).A00(5);
                                    return;
                                } catch (Throwable th3) {
                                    th = th3;
                                    i = -2016292602;
                                    AbstractC02420Ci.A00(i);
                                    throw th;
                                }
                                C13X c13x5 = c33831op.A03;
                                ((InterfaceC06660Wr) c13x5.DrS()).EmE("StringResourcesOutcome", str);
                                ((InterfaceC06660Wr) c13x5.DrS()).EmF("StringResourcesDidReset", false);
                                AbstractC02420Ci.A00(-534115109);
                                AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onBeforeActivityCreate[IncomingIntentLifetimeActivityListener.onBeforeActivityCreate]", 1895520443);
                            } catch (Throwable th4) {
                                th = th4;
                                i = 397166458;
                                AbstractC02420Ci.A00(i);
                                throw th;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            i = -1786976395;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        i = 246810078;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    i = -1172925051;
                }
            }

            /* JADX WARN: Code restructure failed: missing block: B:17:0x004c, code lost:
            
                r3.A0d = X.C1J3.A00(r3).now();
             */
            /* JADX WARN: Removed duplicated region for block: B:46:0x016c A[Catch: all -> 0x01ea, TRY_ENTER, TryCatch #5 {all -> 0x01ea, blocks: (B:33:0x010c, B:36:0x0156, B:46:0x016c, B:57:0x0173, B:40:0x01d7, B:41:0x01da), top: B:32:0x010c }] */
            /* JADX WARN: Removed duplicated region for block: B:57:0x0173 A[Catch: all -> 0x01ea, TRY_LEAVE, TryCatch #5 {all -> 0x01ea, blocks: (B:33:0x010c, B:36:0x0156, B:46:0x016c, B:57:0x0173, B:40:0x01d7, B:41:0x01da), top: B:32:0x010c }] */
            @Override // X.C4L5
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void EwZ(Activity activity, Bundle bundle) {
                int i;
                Bundle bundle2;
                ArrayList<String> stringArrayList;
                boolean z;
                String string;
                Throwable th;
                int i2;
                java.util.Set<String> categories;
                AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onBeforeSuperOnCreate[AppStateManager.onBeforeSuperOnCreate]", 1203684767);
                try {
                    C1J3 c1j3 = (C1J3) this.A09.DrS();
                    if (c1j3.A0c == 0) {
                        long now = C1J3.A00(c1j3).now();
                        c1j3.A0c = now;
                        AbstractC30771hm.A01 = now;
                    }
                    if (activity != null && activity.getIntent() != null && (categories = activity.getIntent().getCategories()) != null) {
                        Iterator<String> it = categories.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            } else if ("android.intent.category.LAUNCHER".equals(it.next())) {
                                break;
                            }
                        }
                    }
                    AbstractC02420Ci.A00(2114336367);
                    AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onBeforeSuperOnCreate[ActivityResultRegistryKeyLoggingListener.onBeforeSuperOnCreate]", -1908018502);
                    try {
                        C33101n8 c33101n8 = (C33101n8) this.A02.DrS();
                        C65054Vlt.A17(activity, 0);
                        c33101n8.A06 = new WeakReference(activity);
                        c33101n8.A03 = 0;
                        c33101n8.A07 = null;
                        c33101n8.A05 = null;
                        c33101n8.A04 = null;
                        c33101n8.A00 = FilterIds.FADE_WARM;
                        c33101n8.A02 = 0;
                        c33101n8.A01 = 0;
                        if (bundle != null) {
                            try {
                                Bundle bundle3 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key");
                                if (bundle3 != null && (bundle2 = bundle3.getBundle("android:support:activity-result")) != null && (stringArrayList = bundle2.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS")) != null) {
                                    c33101n8.A03 = stringArrayList.size();
                                    if (stringArrayList.size() > 1000) {
                                        Boolean bool = c33101n8.A05;
                                        if (bool != null) {
                                            z = bool.booleanValue();
                                        } else {
                                            try {
                                                z = AnonymousClass002.A0w(ThreadLocalRandom.current().nextInt(100));
                                            } catch (Exception unused) {
                                                z = false;
                                            }
                                            c33101n8.A05 = Boolean.valueOf(z);
                                        }
                                        if (z) {
                                            c33101n8.A07 = stringArrayList;
                                        }
                                    }
                                }
                            } catch (Exception unused2) {
                            }
                        }
                        AbstractC02420Ci.A00(282994659);
                        AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onBeforeSuperOnCreate[FragmentFactoryAutoInstaller.installFragmentFactory]", 1146337819);
                        try {
                            C1nA c1nA = (C1nA) this.A0M.DrS();
                            if (activity instanceof FragmentActivity) {
                                ((FragmentActivity) activity).Dar().A05 = (C1nC) c1nA.A00.DrS();
                            }
                            AbstractC02420Ci.A00(-1102378357);
                            AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onBeforeSuperOnCreate[MessengerAuthenticatedActivityHelper.onBeforeSuperOnCreate]", 2112782555);
                            try {
                                C1nE c1nE = (C1nE) this.A0R.DrS();
                                Object DrS = c1nE.A01.DrS();
                                C65054Vlt.A0r(DrS);
                                ((C58122x2) DrS).A0K(activity);
                                Object DrS2 = c1nE.A00.DrS();
                                C65054Vlt.A0r(DrS2);
                                C33141nG c33141nG = (C33141nG) DrS2;
                                AbstractC02420Ci.A05("AuthenticatedActivityHelper.getLoggedInUser", 1532105236);
                                try {
                                    try {
                                        if (bundle != null) {
                                            try {
                                                if (bundle.containsKey("loggedInUser")) {
                                                    string = bundle.getString("loggedInUser");
                                                    AbstractC02420Ci.A00(-1571055215);
                                                    c33141nG.A0A = string;
                                                    AbstractC02420Ci.A05("AuthenticatedActivityHelper.isAuthenticated", -1383557417);
                                                    if (C33141nG.A02(activity, c33141nG)) {
                                                        AbstractC02420Ci.A00(-1888605831);
                                                        ((C33751of) c33141nG.A0D.DrS()).A00(activity);
                                                        activity.finish();
                                                    } else {
                                                        AbstractC02420Ci.A00(-1145599083);
                                                    }
                                                    AbstractC02420Ci.A00(469446530);
                                                    AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onBeforeSuperOnCreate[AppStartupNotifierActivityListener.onCreated]", -551719799);
                                                    C31061iK c31061iK = (C31061iK) ((C1nJ) this.A08.DrS()).A00.DrS();
                                                    long now2 = ((InterfaceC14320qL) c31061iK.A0B.DrS()).now();
                                                    c31061iK.A00 = now2;
                                                    C31061iK.A00(c31061iK, now2);
                                                    AbstractC02420Ci.A00(1523187348);
                                                    ((C599130y) this.A01.DrS()).A00(5);
                                                    return;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                i2 = -1983614944;
                                                AbstractC02420Ci.A00(i2);
                                                throw th;
                                            }
                                        }
                                        C31061iK c31061iK2 = (C31061iK) ((C1nJ) this.A08.DrS()).A00.DrS();
                                        long now22 = ((InterfaceC14320qL) c31061iK2.A0B.DrS()).now();
                                        c31061iK2.A00 = now22;
                                        C31061iK.A00(c31061iK2, now22);
                                        AbstractC02420Ci.A00(1523187348);
                                        ((C599130y) this.A01.DrS()).A00(5);
                                        return;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        i = -295404730;
                                        AbstractC02420Ci.A00(i);
                                        throw th;
                                    }
                                    if (C33141nG.A02(activity, c33141nG)) {
                                    }
                                    AbstractC02420Ci.A00(469446530);
                                    AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onBeforeSuperOnCreate[AppStartupNotifierActivityListener.onCreated]", -551719799);
                                } catch (Throwable th4) {
                                    th = th4;
                                    i2 = -882302040;
                                    AbstractC02420Ci.A00(i2);
                                    throw th;
                                }
                                string = ((FbUserSessionImpl) ((C58122x2) c33141nG.A0M.DrS()).A0J()).A00;
                                AbstractC02420Ci.A00(-1571055215);
                                c33141nG.A0A = string;
                                AbstractC02420Ci.A05("AuthenticatedActivityHelper.isAuthenticated", -1383557417);
                            } catch (Throwable th5) {
                                th = th5;
                                i = 458593458;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            i = 1203232910;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        i = 639088622;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    i = -653822360;
                }
            }

            @Override // X.C4L5
            public void F2E() {
                this.A01.DrS();
            }

            @Override // X.C4L5
            public void F2w() {
                this.A01.DrS();
            }

            @Override // X.C4L5
            public void F3d() {
                this.A01.DrS();
            }

            @Override // X.C4L5
            public void F3g(Menu menu) {
                C38511yQ c38511yQ = (C38511yQ) this.A07.DrS();
                Activity activity = c38511yQ.A00;
                activity.getClass();
                ((C68500XNj) c38511yQ.A01.DrS()).A00(menu, activity.getMenuInflater());
                ((C599130y) this.A01.DrS()).A00(1);
            }

            @Override // X.C4K0
            public void F5h(Activity activity) {
                ActivityStackManager activityStackManager = (ActivityStackManager) this.A03.DrS();
                C65054Vlt.A17(activity, 0);
                LinkedList linkedList = activityStackManager.A04;
                synchronized (linkedList) {
                    java.util.Map map = activityStackManager.A05;
                    C24A c24a = (C24A) map.get(activity);
                    if (c24a != null) {
                        linkedList.remove(c24a);
                        map.remove(activity);
                    }
                }
                activityStackManager.A02();
                C1uK c1uK = (C1uK) this.A0P.DrS();
                if (!((C36441uM) c1uK.A06.DrS()).A01()) {
                    C1uK.A02(activity, C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(activity)), c1uK);
                }
                C1nE c1nE = (C1nE) this.A0R.DrS();
                Object DrS = c1nE.A01.DrS();
                C65054Vlt.A0r(DrS);
                ((C58122x2) DrS).A0K(activity);
                Object DrS2 = c1nE.A00.DrS();
                C65054Vlt.A0r(DrS2);
                final C33141nG c33141nG = (C33141nG) DrS2;
                if (!(activity instanceof InterfaceC33151nH)) {
                    DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c33141nG.A01;
                    if (dialogInterfaceC65174Vo0 != null && dialogInterfaceC65174Vo0.isShowing()) {
                        EnumC36404IiU enumC36404IiU = activity.isChangingConfigurations() ? EnumC36404IiU.A04 : EnumC36404IiU.A03;
                        Function1 function1 = c33141nG.A0B;
                        if (function1 != null) {
                            try {
                                function1.invoke(enumC36404IiU);
                            } catch (Throwable th) {
                                AnonymousClass054.A00(th);
                            }
                        }
                    }
                    c33141nG.A0B = null;
                    final C29341f4 c29341f4 = c33141nG.A09;
                    c33141nG.A02 = null;
                    c33141nG.A09 = null;
                    c33141nG.A0V.set(false);
                    c33141nG.A0U.set(false);
                    ((Executor) c33141nG.A0N.DrS()).execute(new Runnable() { // from class: X.8aR
                        public static final String __redex_internal_original_name = "AuthenticationHelper$onDestroy$2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C33141nG c33141nG2 = C33141nG.this;
                            java.util.Set set = C33141nG.A0a;
                            C3FB c3fb = c33141nG2.A08;
                            if (c3fb != null) {
                                if (c3fb.A00) {
                                    c3fb.A02.A01(c3fb.A01);
                                    c3fb.A00 = false;
                                }
                                c33141nG2.A08 = null;
                            }
                            C8EU c8eu = c33141nG2.A05;
                            if (c8eu != null) {
                                c8eu.GkP();
                                c33141nG2.A05 = null;
                            }
                            C8EU c8eu2 = c33141nG2.A03;
                            if (c8eu2 != null) {
                                c8eu2.GkP();
                                c33141nG2.A03 = null;
                            }
                            C8EU c8eu3 = c33141nG2.A07;
                            if (c8eu3 != null) {
                                c8eu3.GkP();
                                c33141nG2.A07 = null;
                            }
                            C8EU c8eu4 = c33141nG2.A04;
                            if (c8eu4 != null) {
                                c8eu4.GkP();
                                c33141nG2.A04 = null;
                            }
                            C8EU c8eu5 = c33141nG2.A06;
                            if (c8eu5 != null) {
                                c8eu5.GkP();
                                c33141nG2.A06 = null;
                            }
                            C29341f4 c29341f42 = c29341f4;
                            if (c29341f42 != null) {
                                c29341f42.A00();
                            }
                        }
                    });
                }
                this.A0T.DrS();
                C98864vD c98864vD = C2Gf.A03;
                if (((C58122x2) C57822wX.A01(17828)).A0J() != null && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321842638440153L)) {
                    AbstractC107255Wn.A00.add(activity);
                    C96604qz.A07.A0B(activity);
                }
                ((C599130y) this.A01.DrS()).A00(4);
            }

            @Override // X.C4L5
            public Boolean FI5(Activity activity, KeyEvent keyEvent, int i) {
                this.A01.DrS();
                return null;
            }

            @Override // X.C4L5
            public void FIA() {
                this.A01.DrS();
            }

            @Override // X.C4L5
            public void FIB(Activity activity, KeyEvent keyEvent, int i) {
                C203479zl c203479zl;
                ((C87464Yo) this.A0Z.DrS()).A00(keyEvent.getEventTime());
                C1424479h c1424479h = (C1424479h) this.A0U.DrS();
                synchronized (c1424479h) {
                    if (i == 25 || i == 24 || i == 164) {
                        ArrayList A01 = C1424479h.A01(c1424479h, c1424479h.A0C);
                        FbUserSession A0K = (activity == null && (activity = (Activity) C0B2.A00(c1424479h.A02, Activity.class)) == null) ? null : ((C58122x2) c1424479h.A04.DrS()).A0K(activity);
                        Iterator it = A01.iterator();
                        while (it.hasNext()) {
                            RichVideoPlayer richVideoPlayer = (RichVideoPlayer) ((WeakReference) it.next()).get();
                            if (richVideoPlayer != null && (((c203479zl = richVideoPlayer.A08) != null && c203479zl.A01 != null) || A0K != null)) {
                                if (richVideoPlayer.isPlaying()) {
                                    RunnableC90370ezt runnableC90370ezt = new RunnableC90370ezt(richVideoPlayer, i);
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310740209239625L)) {
                                        ((SZA) AbstractC213519w.A0l(richVideoPlayer.A0O)).Fvk(runnableC90370ezt);
                                    } else {
                                        runnableC90370ezt.run();
                                    }
                                }
                            }
                        }
                        c1424479h.A0A.A0K(new C79003xe(c1424479h, 1));
                    }
                }
                ((C599130y) this.A01.DrS()).A00(2);
            }

            @Override // X.C4L5
            public void FPR(Activity activity, Intent intent) {
                ActivityStackManager activityStackManager = (ActivityStackManager) this.A03.DrS();
                C65054Vlt.A17(activity, 0);
                activityStackManager.A02();
                C24C c24c = (C24C) this.A0H.DrS();
                ((C58122x2) C57822wX.A01(17828)).A0K(activity);
                c24c.A06 = c24c.A02.A0U(activity, intent);
                C0A4 c0a4 = (C0A4) this.A0O.DrS();
                C0A4.A00(c0a4).A0K(activity);
                if (((MobileConfigUnsafeContext) C59412zN.A06()).BJN(36318269224793222L)) {
                    C0A4.A01(c0a4).execute(new RunnableC204615j(activity, intent));
                }
                ((C599130y) this.A01.DrS()).A00(3);
            }

            @Override // X.C4L5
            public boolean FR2(MenuItem menuItem) {
                C38511yQ c38511yQ = (C38511yQ) this.A07.DrS();
                C58812yH A0K = AbstractC213719y.A0K();
                Activity activity = c38511yQ.A00;
                activity.getClass();
                C58122x2.A00(A0K.A00(activity));
                boolean A01 = ((C68500XNj) c38511yQ.A01.DrS()).A01(menuItem);
                C599130y c599130y = (C599130y) this.A01.DrS();
                if (A01) {
                    c599130y.A00(1);
                    return true;
                }
                c599130y.A00(1);
                return false;
            }

            @Override // X.C4K0
            public void FRs(final Activity activity) {
                int i;
                AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onPause[AnalyticsActivityListener.onPause]", 688404168);
                try {
                    final C43412Lg c43412Lg = (C43412Lg) this.A05.DrS();
                    if (!c43412Lg.A02) {
                        final FbUserSession A00 = C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(activity));
                        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318569873880741L)) {
                            ((SZA) c43412Lg.A01.DrS()).Fvk(new Runnable() { // from class: X.4bm
                                public static final String __redex_internal_original_name = "AnalyticsActivityListener$2";

                                @Override // java.lang.Runnable
                                public void run() {
                                    C43412Lg c43412Lg2 = c43412Lg;
                                    FbUserSession fbUserSession = A00;
                                    ((C29751fm) c43412Lg2.A00.DrS()).A06(activity, fbUserSession);
                                }
                            });
                        } else {
                            ((C29751fm) c43412Lg.A00.DrS()).A06(activity, A00);
                        }
                    }
                    AbstractC02420Ci.A00(75252309);
                    AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onPause[AutomatedLoggingActivityListener.onActivityPause]", 1213641275);
                    try {
                        C88624bn c88624bn = (C88624bn) this.A0B.DrS();
                        EnumC15320s4 enumC15320s4 = c88624bn.A00;
                        if (enumC15320s4 != EnumC15320s4.A0E && enumC15320s4 != EnumC15320s4.A09) {
                            C13X c13x = c88624bn.A01;
                            if (((C2PT) c13x.DrS()).A0E()) {
                                ((C2PT) c13x.DrS()).A0C();
                            }
                        }
                        AbstractC02420Ci.A00(-1871356552);
                        AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onPause[RageShakeDetector.onPause]", -397269517);
                        try {
                            final C43572Ly c43572Ly = (C43572Ly) this.A0W.DrS();
                            C15700sj.A0L("RageShakeDetector", "onPause: %s", activity);
                            C43572Ly.A06(c43572Ly, "pause");
                            c43572Ly.A0O = null;
                            FbUserSession A0J = ((C58122x2) c43572Ly.A0G.DrS()).A0J();
                            C43572Ly.A04(A0J, c43572Ly, "pause", activity.getClass().getName());
                            ((C4L6) C57822wX.A01(213004)).GgL(C0PC.A0C, C0PC.A01, new C2M3(A0J, c43572Ly), "logRageShakeStatusImpl");
                            c43572Ly.A05 = false;
                            if (c43572Ly.A03 != null) {
                                ((Handler) c43572Ly.A0H.DrS()).removeCallbacks(c43572Ly.A03);
                                c43572Ly.A03 = null;
                            }
                            final String obj = activity.toString();
                            c43572Ly.A03 = new Runnable() { // from class: X.4bp
                                public static final String __redex_internal_original_name = "RageShakeDetector$$ExternalSyntheticLambda3";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    java.util.Map A002;
                                    C43572Ly c43572Ly2 = C43572Ly.this;
                                    String str = obj;
                                    c43572Ly2.A05 = true;
                                    C2Pr c2Pr = (C2Pr) c43572Ly2.A0C.DrS();
                                    A002 = AbstractC1228366p.A00(new Map.Entry[]{new AbstractMap.SimpleEntry(AppComponentStats.TAG_ACTIVITY, str)});
                                    c2Pr.A01("BACKGROUNDED", A002);
                                    c43572Ly2.A03 = null;
                                }
                            };
                            ((Handler) c43572Ly.A0H.DrS()).postDelayed(c43572Ly.A03, 5000L);
                            AbstractC02420Ci.A00(-1087353959);
                            AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onPause[AppStateManager.onPause]", 1207379595);
                            try {
                                ((C1J3) this.A09.DrS()).A0F(activity);
                                AbstractC02420Ci.A00(-99155332);
                                AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onPause[DefaultUserInteractionController.onPause]", -2067763361);
                                try {
                                    C22021Dc c22021Dc = (C22021Dc) this.A0G.DrS();
                                    synchronized (c22021Dc.A04) {
                                        Iterator it = c22021Dc.A06.keySet().iterator();
                                        while (it.hasNext()) {
                                            View view = (View) it.next();
                                            C65054Vlt.A16(view);
                                            if (view.getContext() == activity) {
                                                it.remove();
                                            }
                                        }
                                    }
                                    C22021Dc.A00(c22021Dc);
                                    AbstractC02420Ci.A00(-426679538);
                                    AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onPause[DialtoneActivityListenerImpl.onPause]", -1598958861);
                                    try {
                                        ((C24C) this.A0H.DrS()).A01 = null;
                                        AbstractC02420Ci.A00(340459978);
                                        AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onPause[UITrackerActivityListener.onActivityPaused]", 900191838);
                                        try {
                                            C2MS.A00(activity, (C2MS) this.A0a.DrS());
                                            AbstractC02420Ci.A00(-1101920364);
                                            AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onPause[FDSGridOverlayActivityListener.pause]", 787147540);
                                            try {
                                                C2MX c2mx = (C2MX) this.A0I.DrS();
                                                if (((FbSharedPreferences) C57822wX.A01(114704)).BJQ(C2MY.A00, false) && AbstractC57802wV.A02(17595) == TriState.YES) {
                                                    C2MX.A00(activity, c2mx);
                                                }
                                                AbstractC02420Ci.A00(1860846197);
                                                AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onPause[ForegroundLocationFrameworkController.onPause]", 2140354817);
                                                try {
                                                    ((ForegroundLocationFrameworkController) this.A0L.DrS()).A0C();
                                                    AbstractC02420Ci.A00(-1083569546);
                                                    AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onPause[MessagingLoggerActivityListener.onPause]", -1252955135);
                                                    try {
                                                        ((C33701oZ) this.A0Q.DrS()).A03(activity);
                                                        AbstractC02420Ci.A00(-552144343);
                                                        AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onPause[ProfileSwitcherTTRCSessionLogger.onPause]", -867017414);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        i = -1987903262;
                                                    }
                                                    try {
                                                        C88664bt c88664bt = (C88664bt) this.A0V.DrS();
                                                        if (((C88674bu) c88664bt.A00.DrS()).A01) {
                                                            synchronized (C88664bt.A00(c88664bt)) {
                                                            }
                                                            synchronized (c88664bt) {
                                                            }
                                                        }
                                                        AbstractC02420Ci.A00(-745981949);
                                                        ((C599130y) this.A01.DrS()).A00(11);
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        i = -62551641;
                                                        AbstractC02420Ci.A00(i);
                                                        throw th;
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    i = 913577803;
                                                }
                                            } catch (Throwable th4) {
                                                th = th4;
                                                i = -1819404045;
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            i = -1480567062;
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        i = 1508408054;
                                    }
                                } catch (Throwable th7) {
                                    th = th7;
                                    i = -9354444;
                                }
                            } catch (Throwable th8) {
                                th = th8;
                                i = 1031867167;
                            }
                        } catch (Throwable th9) {
                            th = th9;
                            i = 1076929649;
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        i = -1003326120;
                    }
                } catch (Throwable th11) {
                    th = th11;
                    i = 382941132;
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C4L5
            public void FSo(Activity activity, boolean z) {
                int i;
                int i2;
                AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onPictureInPictureModeChanged[AuthAppLockState.onPipModeChanged]", -19031500);
                try {
                    AnonymousClass249 anonymousClass249 = (AnonymousClass249) this.A0A.DrS();
                    if (z) {
                        anonymousClass249.A03 = true;
                        i2 = anonymousClass249.A00 - 1;
                    } else {
                        anonymousClass249.A03 = false;
                        i2 = anonymousClass249.A00 + 1;
                    }
                    anonymousClass249.A00 = i2;
                    AbstractC02420Ci.A00(1817136401);
                    AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onPictureInPictureModeChanged[ChatHeadsActivityListener.onPictureInPictureModeChanged]", -1255588491);
                } catch (Throwable th) {
                    th = th;
                    i = -471746336;
                }
                try {
                    C2ON c2on = (C2ON) this.A0D.DrS();
                    C65054Vlt.A13(activity);
                    if (activity instanceof C4HK) {
                        C4HK c4hk = (C4HK) activity;
                        if (z && c4hk.B6v() && C2ON.A00(c2on).A00() == activity) {
                            C2ON.A01(AbstractC213719y.A0J().A0K(activity), c2on);
                        }
                    }
                    AbstractC02420Ci.A00(-875428416);
                    ((C599130y) this.A01.DrS()).A00(2);
                } catch (Throwable th2) {
                    th = th2;
                    i = 1616554966;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            }

            @Override // X.C4L5
            public void FUE(Bundle bundle) {
                this.A01.DrS();
            }

            @Override // X.C4L5
            public void FUi() {
                this.A01.DrS();
            }

            @Override // X.C4L5
            public void FUn() {
                this.A01.DrS();
            }

            @Override // X.C4L5
            public void FZS() {
                this.A01.DrS();
            }

            /* JADX WARN: Code restructure failed: missing block: B:131:0x0539, code lost:
            
                if (r6 == false) goto L190;
             */
            /* JADX WARN: Code restructure failed: missing block: B:135:0x054b, code lost:
            
                X.C2ON.A00(r4).A00 = new java.lang.ref.WeakReference(r15);
                r2 = (X.C2OT) r4.A00.DrS();
                X.C65054Vlt.A17(r3, 0);
                X.C2OT.A02(r3, r2, "activityResumed", false);
             */
            /* JADX WARN: Code restructure failed: missing block: B:140:0x0549, code lost:
            
                if (r6 != false) goto L194;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:126:0x0511 A[Catch: all -> 0x0620, TryCatch #0 {all -> 0x0620, blocks: (B:110:0x04ba, B:112:0x04c8, B:114:0x04cc, B:117:0x04d9, B:119:0x04e7, B:121:0x04f3, B:124:0x0503, B:126:0x0511, B:128:0x051c, B:130:0x0528, B:132:0x053b, B:134:0x0545, B:135:0x054b, B:136:0x0531, B:137:0x0535, B:141:0x04fd, B:142:0x0501), top: B:109:0x04ba }] */
            /* JADX WARN: Removed duplicated region for block: B:140:0x0549  */
            @Override // X.C4K0
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void Fan(final Activity activity) {
                int i;
                SparseArray sparseArray;
                boolean contains;
                int i2;
                Long l;
                boolean contains2;
                boolean z;
                boolean z2;
                ViewManager viewManager;
                java.util.Map A00;
                AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onResume[AnalyticsActivityListener.onResume]", -589615764);
                try {
                    final C43412Lg c43412Lg = (C43412Lg) this.A05.DrS();
                    if (!c43412Lg.A02) {
                        final FbUserSession A002 = C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(activity));
                        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318569873880741L)) {
                            ((SZA) c43412Lg.A01.DrS()).Fvk(new Runnable() { // from class: X.2Lm
                                public static final String __redex_internal_original_name = "AnalyticsActivityListener$1";

                                @Override // java.lang.Runnable
                                public void run() {
                                    C43412Lg.A00(activity, c43412Lg, A002);
                                }
                            });
                        } else {
                            C43412Lg.A00(activity, c43412Lg, A002);
                        }
                    }
                    AbstractC02420Ci.A00(-298065200);
                    AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onResume[ImpressionManager.generateNewImpressionId]", 938996818);
                    try {
                        C43492Lp c43492Lp = (C43492Lp) this.A0N.DrS();
                        C65054Vlt.A17(activity, 0);
                        WeakHashMap weakHashMap = c43492Lp.A00;
                        synchronized (weakHashMap) {
                            weakHashMap.put(activity, "");
                        }
                        AbstractC02420Ci.A00(2026118441);
                        AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onResume[NavigationActivityListener.onResume]", -243765788);
                        try {
                            Object DrS = ((C43532Lt) this.A0S.DrS()).A00.DrS();
                            C65054Vlt.A0r(DrS);
                            C43552Lv c43552Lv = (C43552Lv) DrS;
                            Object DrS2 = c43552Lv.A01.DrS();
                            C65054Vlt.A0r(DrS2);
                            ((C22131Ds) DrS2).A01();
                            if ((activity instanceof InterfaceC83444Cs) && ((InterfaceC83444Cs) activity).EWL()) {
                                Iterator it = c43552Lv.A03.iterator();
                                if (it.hasNext()) {
                                    throw AbstractC213719y.A0l(it);
                                }
                            } else if (!(activity instanceof FragmentActivity) || ((FragmentActivity) activity).Dar().A0j().isEmpty()) {
                                Iterator it2 = c43552Lv.A03.iterator();
                                if (it2.hasNext()) {
                                    throw AbstractC213719y.A0l(it2);
                                }
                                Iterator it3 = c43552Lv.A02.iterator();
                                if (it3.hasNext()) {
                                    it3.next();
                                    throw AnonymousClass001.A0V("onNavigationEvent");
                                }
                                Object DrS3 = c43552Lv.A00.DrS();
                                C65054Vlt.A0r(DrS3);
                                ((C2WK) DrS3).A00(activity);
                            } else {
                                Iterator it4 = c43552Lv.A03.iterator();
                                if (it4.hasNext()) {
                                    throw AbstractC213719y.A0l(it4);
                                }
                            }
                            AbstractC02420Ci.A00(1115449225);
                            AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onResume[RageShakeDetector.onResume]", -149009033);
                            try {
                                C43572Ly c43572Ly = (C43572Ly) this.A0W.DrS();
                                C15700sj.A0L("RageShakeDetector", "onResume: %s", activity);
                                if (c43572Ly.A05) {
                                    C2Pr c2Pr = (C2Pr) c43572Ly.A0C.DrS();
                                    A00 = AbstractC1228366p.A00(new Map.Entry[]{new AbstractMap.SimpleEntry(AppComponentStats.TAG_ACTIVITY, activity.toString())});
                                    c2Pr.A01("FOREGROUNDED", A00);
                                }
                                c43572Ly.A05 = false;
                                if (c43572Ly.A03 != null) {
                                    ((Handler) c43572Ly.A0H.DrS()).removeCallbacks(c43572Ly.A03);
                                    c43572Ly.A03 = null;
                                }
                                if (activity instanceof BugReportActivity) {
                                    ((C98944vL) c43572Ly.A08.DrS()).A01 = null;
                                }
                                c43572Ly.A0O = new WeakReference(activity);
                                FbUserSession A0J = ((C58122x2) c43572Ly.A0G.DrS()).A0J();
                                C43572Ly.A05(c43572Ly);
                                C4L6 c4l6 = (C4L6) C57822wX.A01(213004);
                                C2M3 c2m3 = new C2M3(A0J, c43572Ly);
                                Integer num = C0PC.A0C;
                                Integer num2 = C0PC.A01;
                                c4l6.GgL(num, num2, c2m3, "logRageShakeStatusImpl");
                                AbstractC02420Ci.A00(-457514270);
                                AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onResume[AppStateManager.onResume]", -1611551091);
                                try {
                                    ((C1J3) this.A09.DrS()).A0G(activity);
                                    AbstractC02420Ci.A00(564786852);
                                    AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onResume[MemoryLeakListener.onResume]", -536290021);
                                    try {
                                        C1uK c1uK = (C1uK) this.A0P.DrS();
                                        if (!((C36441uM) c1uK.A06.DrS()).A01()) {
                                            C1uK.A03(activity, c1uK);
                                        }
                                        AbstractC02420Ci.A00(1426722961);
                                        AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onResume[DialtoneActivityListenerImpl.onResume]", -271828767);
                                        try {
                                            C24C c24c = (C24C) this.A0H.DrS();
                                            c24c.A01 = activity;
                                            Iterator it5 = c24c.A03.iterator();
                                            while (it5.hasNext()) {
                                                ((C4DS) it5.next()).EsR();
                                            }
                                            AbstractC02420Ci.A00(-1603699002);
                                            AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onResume[UITrackerActivityListener.onActivityResumed]", -1805933953);
                                            try {
                                                final C2MS c2ms = (C2MS) this.A0a.DrS();
                                                Object DrS4 = c2ms.A02.DrS();
                                                C65054Vlt.A0r(DrS4);
                                                if (((FbSharedPreferences) DrS4).BJQ(C2MU.A00, false)) {
                                                    C1HU.A00 = true;
                                                    C98574uY c98574uY = new C98574uY(activity, (C44002Nq) AbstractC213519w.A0l(c2ms.A03));
                                                    c2ms.A01 = c98574uY;
                                                    c98574uY.setId(2131429187);
                                                    ViewManager viewManager2 = (ViewManager) activity.getSystemService("window");
                                                    if (viewManager2 != null) {
                                                        viewManager2.addView(c2ms.A01, new WindowManager.LayoutParams(-1, -1, 2, 24, -3));
                                                        Window window = activity.getWindow();
                                                        if (window != null) {
                                                            final View decorView = window.getDecorView();
                                                            C65054Vlt.A0r(decorView);
                                                            final ViewTreeObserver viewTreeObserver = decorView.getViewTreeObserver();
                                                            C65054Vlt.A0r(viewTreeObserver);
                                                            ViewTreeObserver.OnDrawListener onDrawListener = new ViewTreeObserver.OnDrawListener() { // from class: X.3o4
                                                                @Override // android.view.ViewTreeObserver.OnDrawListener
                                                                public void onDraw() {
                                                                    C98574uY c98574uY2 = c2ms.A01;
                                                                    if (c98574uY2 != null) {
                                                                        c98574uY2.postInvalidateDelayed(0L);
                                                                        return;
                                                                    }
                                                                    ViewTreeObserver viewTreeObserver2 = viewTreeObserver;
                                                                    if (!viewTreeObserver2.isAlive()) {
                                                                        viewTreeObserver2 = decorView.getViewTreeObserver();
                                                                    }
                                                                    viewTreeObserver2.removeOnDrawListener(this);
                                                                }
                                                            };
                                                            c2ms.A00 = onDrawListener;
                                                            viewTreeObserver.addOnDrawListener(onDrawListener);
                                                        }
                                                    }
                                                } else {
                                                    C2MS.A00(activity, c2ms);
                                                }
                                                AbstractC02420Ci.A00(1844100102);
                                                AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onResume[FDSGridOverlayActivityListener.resume]", -607282750);
                                                try {
                                                    C2MX c2mx = (C2MX) this.A0I.DrS();
                                                    if (((FbSharedPreferences) C57822wX.A01(114704)).BJQ(C2MY.A00, false) && AbstractC57802wV.A02(17595) == TriState.YES) {
                                                        if (Settings.canDrawOverlays(activity) && c2mx.A00 == null) {
                                                            Object systemService = activity.getSystemService("window");
                                                            if ((systemService instanceof WindowManager) && (viewManager = (ViewManager) systemService) != null) {
                                                                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -1, FilterIds.VIDEO_ROLL, 24, -3);
                                                                View view = new View(activity);
                                                                float A003 = LLH.A00(activity, 1.0f);
                                                                view.setBackground(new W71(A003 * 12.0f, A003 * 8.0f, A003 * 4.0f, A003 * 40.0f, A003));
                                                                viewManager.addView(view, layoutParams);
                                                                c2mx.A00 = view;
                                                            }
                                                        }
                                                    } else if (c2mx.A00 != null) {
                                                        C2MX.A00(activity, c2mx);
                                                    }
                                                    AbstractC02420Ci.A00(-1092799099);
                                                    AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onResume[MessagingLoggerActivityListener.onResume]", 1326674198);
                                                    try {
                                                        ((C33701oZ) this.A0Q.DrS()).A04(activity);
                                                        AbstractC02420Ci.A00(-1389242540);
                                                        AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onResume[BlockingFlowsActivityListener.chooseBestBlockingFlowToShow]", 2039054695);
                                                        try {
                                                            this.A0C.DrS();
                                                            C43752Mr c43752Mr = (C43752Mr) AbstractC21971Cx.A06(C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(activity)), 17442);
                                                            AbstractC02420Ci.A05("BlockingFlowsManager.chooseBestBlockingFlowToShow", 23996577);
                                                            try {
                                                                C4JU c4ju = null;
                                                                int i3 = Integer.MAX_VALUE;
                                                                for (C4JU c4ju2 : c43752Mr.A04) {
                                                                    AbstractC02420Ci.A05("Checking BlockingFlowLauncher", -1080869524);
                                                                    try {
                                                                        EnumC43782Mu BIR = c4ju2.BIR();
                                                                        if (BIR.blockingFlowPriority < i3) {
                                                                            FbUserSession fbUserSession = c43752Mr.A00;
                                                                            if (c4ju2.EOZ(activity, fbUserSession) && c4ju2.GZU(activity, fbUserSession)) {
                                                                                i3 = BIR.blockingFlowPriority;
                                                                                c4ju = c4ju2;
                                                                            }
                                                                        }
                                                                        AbstractC02420Ci.A00(68094504);
                                                                    } catch (Throwable th) {
                                                                        AbstractC02420Ci.A00(1301170440);
                                                                        throw th;
                                                                    }
                                                                }
                                                                if (c4ju == null) {
                                                                    i2 = 1618867308;
                                                                } else if (activity instanceof C4Ly) {
                                                                    i2 = -1715365296;
                                                                } else if (activity instanceof SSL) {
                                                                    i2 = -665686345;
                                                                } else {
                                                                    C43832Mz c43832Mz = c43752Mr.A01;
                                                                    synchronized (c43832Mz) {
                                                                        try {
                                                                            sparseArray = c43832Mz.A00;
                                                                            List list = (List) sparseArray.get(activity.getTaskId());
                                                                            contains = list != null ? list.contains(TaskRunningInBlockingFlowContext.class) : false;
                                                                        } finally {
                                                                        }
                                                                    }
                                                                    if (contains) {
                                                                        i2 = 1383602783;
                                                                    } else {
                                                                        EnumC43782Mu BIR2 = c4ju.BIR();
                                                                        boolean z3 = true;
                                                                        if (BIR2 != EnumC43782Mu.A06) {
                                                                            z3 = false;
                                                                            synchronized (c43832Mz) {
                                                                                try {
                                                                                    List list2 = (List) sparseArray.get(activity.getTaskId());
                                                                                    contains2 = list2 != null ? list2.contains(TaskRunningInPlatformContext.class) : false;
                                                                                } finally {
                                                                                }
                                                                            }
                                                                            if (contains2) {
                                                                                i2 = 1564397715;
                                                                            }
                                                                        }
                                                                        long uptimeMillis = SystemClock.uptimeMillis();
                                                                        if (!z3) {
                                                                            FbUserSession fbUserSession2 = c43752Mr.A00;
                                                                            java.util.Map map = c43752Mr.A03;
                                                                            C65054Vlt.A13(fbUserSession2);
                                                                            C65054Vlt.A14(BIR2);
                                                                            String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36884569253086752L);
                                                                            if ("ALL".equalsIgnoreCase(A07) || BIR2.name().equalsIgnoreCase(A07)) {
                                                                                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36603094276053510L);
                                                                                if (A04 > 0) {
                                                                                    long j = A04 * 1000;
                                                                                    if (j > 0 && (l = (Long) map.get(BIR2)) != null && AbstractC213519w.A0B(l, uptimeMillis) < j) {
                                                                                        i2 = -1450787190;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        FbUserSession fbUserSession3 = c43752Mr.A00;
                                                                        Intent CFR = c4ju.CFR(activity, fbUserSession3);
                                                                        if (CFR != null) {
                                                                            java.util.Map map2 = c43752Mr.A03;
                                                                            C65054Vlt.A13(fbUserSession3);
                                                                            C65054Vlt.A14(BIR2);
                                                                            String A072 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36884569253086752L);
                                                                            if ("ALL".equalsIgnoreCase(A072) || BIR2.name().equalsIgnoreCase(A072)) {
                                                                                AnonymousClass001.A1H(BIR2, uptimeMillis, map2);
                                                                            }
                                                                            c43752Mr.A02.A06().A0A(activity, CFR);
                                                                            if (c4ju.GZJ()) {
                                                                                activity.finish();
                                                                            }
                                                                        }
                                                                        i2 = -596546994;
                                                                    }
                                                                }
                                                                AbstractC02420Ci.A00(i2);
                                                                AbstractC02420Ci.A00(-1037685500);
                                                                AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onResume[ChatHeadsActivityListener.onResume]", -96236768);
                                                                try {
                                                                    C2ON c2on = (C2ON) this.A0D.DrS();
                                                                    if (activity.getParent() == null && (!((z = activity instanceof C4HK)) || ((C4HK) activity).BQI() != C0PC.A0N)) {
                                                                        if (((EnumC15320s4) c2on.A01.DrS()) == EnumC15320s4.A09) {
                                                                            Object orNull = AbstractC58782yE.A02(18109).orNull();
                                                                            if (orNull == null) {
                                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                                            }
                                                                            z2 = true;
                                                                            if (((Boolean) orNull).booleanValue()) {
                                                                            }
                                                                            FbUserSession A0K = ((C58122x2) C57822wX.A01(17828)).A0K(activity);
                                                                            if (!z) {
                                                                                Integer BQI = ((C4HK) activity).BQI();
                                                                                if (BQI == C0PC.A00) {
                                                                                    Object orNull2 = AbstractC58782yE.A02(18109).orNull();
                                                                                    if (orNull2 == null) {
                                                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                                                    }
                                                                                    z2 = !((Boolean) orNull2).booleanValue();
                                                                                } else if (BQI == num2) {
                                                                                    if (C2ON.A00(c2on).A00() != null) {
                                                                                        C2ON.A01(A0K, c2on);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        z2 = false;
                                                                        FbUserSession A0K2 = ((C58122x2) C57822wX.A01(17828)).A0K(activity);
                                                                        if (!z) {
                                                                        }
                                                                    }
                                                                    AbstractC02420Ci.A00(-680685254);
                                                                    AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onResume[MessengerAuthenticatedActivityHelper.onResume]", 1410321803);
                                                                    try {
                                                                        C1nE c1nE = (C1nE) this.A0R.DrS();
                                                                        Object DrS5 = c1nE.A01.DrS();
                                                                        C65054Vlt.A0r(DrS5);
                                                                        ((C58122x2) DrS5).A0K(activity);
                                                                        Object DrS6 = c1nE.A00.DrS();
                                                                        C65054Vlt.A0r(DrS6);
                                                                        C33141nG c33141nG = (C33141nG) DrS6;
                                                                        if (!C33141nG.A02(activity, c33141nG)) {
                                                                            ((C33751of) c33141nG.A0D.DrS()).A00(activity);
                                                                            activity.finish();
                                                                        }
                                                                        AbstractC02420Ci.A00(746818001);
                                                                        AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onResume[StringResourcesActivityListener.onResume]", -1324943233);
                                                                        try {
                                                                            C33831op c33831op = (C33831op) this.A0X.DrS();
                                                                            if (activity instanceof WaitingForStringsActivity) {
                                                                                try {
                                                                                    C13X c13x = c33831op.A04;
                                                                                    C1C0 c1c0 = (C1C0) c13x.DrS();
                                                                                    C1C0.A01(c1c0, "listenForInit");
                                                                                    SettableFuture settableFuture = c1c0.A0C;
                                                                                    if (settableFuture != null && settableFuture.isDone()) {
                                                                                        C1On c1On = (C1On) settableFuture.get(100L, TimeUnit.MILLISECONDS);
                                                                                        c1On.getClass();
                                                                                        if (!c1On.A01) {
                                                                                            AbstractC213719y.A0J().A0K(activity);
                                                                                            ((C1C0) c13x.DrS()).A04(C0PC.A0Y);
                                                                                        }
                                                                                    }
                                                                                } catch (Throwable th2) {
                                                                                    C15700sj.A0I(C33831op.A05, "Unexpected failure at auto retry", th2);
                                                                                }
                                                                            }
                                                                            AbstractC02420Ci.A00(533836832);
                                                                            ((C599130y) this.A01.DrS()).A00(14);
                                                                        } catch (Throwable th3) {
                                                                            th = th3;
                                                                            i = -499922799;
                                                                            AbstractC02420Ci.A00(i);
                                                                            throw th;
                                                                        }
                                                                    } catch (Throwable th4) {
                                                                        th = th4;
                                                                        i = -1040754115;
                                                                    }
                                                                } catch (Throwable th5) {
                                                                    th = th5;
                                                                    i = -1231128047;
                                                                }
                                                            } catch (Throwable th6) {
                                                                AbstractC02420Ci.A00(633686136);
                                                                throw th6;
                                                            }
                                                        } catch (Throwable th7) {
                                                            th = th7;
                                                            i = 288382951;
                                                            AbstractC02420Ci.A00(i);
                                                            throw th;
                                                        }
                                                    } catch (Throwable th8) {
                                                        th = th8;
                                                        i = 1175521200;
                                                    }
                                                } catch (Throwable th9) {
                                                    th = th9;
                                                    i = -455768430;
                                                }
                                            } catch (Throwable th10) {
                                                th = th10;
                                                i = -1465647295;
                                            }
                                        } catch (Throwable th11) {
                                            th = th11;
                                            i = -2100433344;
                                        }
                                    } catch (Throwable th12) {
                                        th = th12;
                                        i = -2119523034;
                                    }
                                } catch (Throwable th13) {
                                    th = th13;
                                    i = 120347289;
                                }
                            } catch (Throwable th14) {
                                th = th14;
                                i = 1289586999;
                            }
                        } catch (Throwable th15) {
                            th = th15;
                            i = -936520800;
                        }
                    } catch (Throwable th16) {
                        th = th16;
                        i = -414989287;
                    }
                } catch (Throwable th17) {
                    th = th17;
                    i = -720049966;
                }
            }

            @Override // X.C4L5
            public void Fat() {
                this.A01.DrS();
            }

            @Override // X.C4L5
            public void FcE() {
                this.A01.DrS();
            }

            @Override // X.C4L5
            public boolean Fdc(Activity activity, Throwable th) {
                int i;
                ApiErrorResult apiErrorResult;
                C1nE c1nE = (C1nE) this.A0R.DrS();
                C65054Vlt.A17(activity, 0);
                FbUserSession A0K = ((C58122x2) AbstractC213519w.A0l(c1nE.A01)).A0K(activity);
                C33141nG c33141nG = (C33141nG) AbstractC213519w.A0l(c1nE.A00);
                boolean z = false;
                C65054Vlt.A17(A0K, 0);
                if (!(activity instanceof InterfaceC33151nH)) {
                    C13Y c13y = c33141nG.A0L;
                    c13y.DrS();
                    if (C3L0.A00(th)) {
                        Integer num = C0PC.A0u;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c13y.DrS();
                        if (th instanceof ServiceException) {
                            ServiceException serviceException = (ServiceException) th;
                            if (serviceException.errorCode == AnonymousClass289.API_ERROR && (apiErrorResult = (ApiErrorResult) serviceException.result.A09()) != null) {
                                i = apiErrorResult.A00();
                                C33141nG.A01(activity, c33141nG, A0K, num, th.getMessage(), i);
                                z = true;
                            }
                            i = 1;
                            C33141nG.A01(activity, c33141nG, A0K, num, th.getMessage(), i);
                            z = true;
                        } else {
                            if (th.getCause() != null && th.getCause().getCause() != null && (th.getCause().getCause() instanceof TigonErrorException)) {
                                i = ((TigonErrorException) th.getCause().getCause()).tigonError.domainErrorCode;
                                C33141nG.A01(activity, c33141nG, A0K, num, th.getMessage(), i);
                                z = true;
                            }
                            i = 1;
                            C33141nG.A01(activity, c33141nG, A0K, num, th.getMessage(), i);
                            z = true;
                        }
                    }
                }
                C599130y c599130y = (C599130y) this.A01.DrS();
                if (z) {
                    c599130y.A00(1);
                    return true;
                }
                c599130y.A00(1);
                return false;
            }

            @Override // X.C4K0
            public void Ffj(Activity activity) {
                int i;
                AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onStart[AuthAppLockState.onStart]", 1613198036);
                try {
                    AnonymousClass249 anonymousClass249 = (AnonymousClass249) this.A0A.DrS();
                    C65054Vlt.A17(activity, 0);
                    anonymousClass249.A03(activity);
                    AnonymousClass249.A00(activity, anonymousClass249, true);
                    if (anonymousClass249.A01) {
                        anonymousClass249.A00++;
                        anonymousClass249.A01 = false;
                    } else {
                        if (!anonymousClass249.A02) {
                            if (anonymousClass249.A00 == 0) {
                                ((C58122x2) C57822wX.A01(17828)).A0K(activity);
                                anonymousClass249.A02();
                            }
                            anonymousClass249.A00++;
                        }
                        anonymousClass249.A02 = false;
                    }
                    AbstractC02420Ci.A00(1438490773);
                    AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onStart[ActivityStackManager.onStart]", 423990672);
                    try {
                        ActivityStackManager activityStackManager = (ActivityStackManager) this.A03.DrS();
                        Object DrS = activityStackManager.A02.DrS();
                        C65054Vlt.A0r(DrS);
                        long now = ((InterfaceC14330qM) DrS).now();
                        LinkedList linkedList = activityStackManager.A04;
                        synchronized (linkedList) {
                            java.util.Map map = activityStackManager.A05;
                            Object obj = map.get(activity);
                            if (obj == null) {
                                obj = new C24A(activity);
                                map.put(activity, obj);
                                linkedList.add(obj);
                            }
                            if (now != Long.MIN_VALUE) {
                                C24A c24a = (C24A) obj;
                                synchronized (c24a) {
                                    c24a.A00 = now;
                                }
                            }
                            AbstractC92378fb8.A24(linkedList, C24A.A02);
                        }
                        activityStackManager.A02();
                        AbstractC02420Ci.A00(1996657029);
                        AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onStart[DialtoneActivityListenerImpl.onStart]", -1164079362);
                    } catch (Throwable th) {
                        th = th;
                        i = -774846185;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i = 50106337;
                }
                try {
                    C24C c24c = (C24C) this.A0H.DrS();
                    synchronized (c24c) {
                        if (c24c.A02.A0Q() && !c24c.A05 && (!c24c.A04 || !c24c.A06)) {
                            synchronized (c24c) {
                                boolean A0x = AnonymousClass002.A0x(c24c.A00);
                                if (!A0x && !c24c.A04) {
                                    AbstractC213719y.A0J().A0K(activity);
                                }
                            }
                        }
                        c24c.A06 = false;
                        c24c.A00++;
                    }
                    AbstractC02420Ci.A00(1691689716);
                    AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onStart[MessagingLoggerActivityListener.onStart]", 1372697950);
                    try {
                        ((C33701oZ) this.A0Q.DrS()).A05(activity);
                        AbstractC02420Ci.A00(-1232817636);
                        AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onStart[AppStartupNotifierActivityListener.onStarted]", -1256571950);
                        try {
                            C31061iK c31061iK = (C31061iK) ((C1nJ) this.A08.DrS()).A00.DrS();
                            long now2 = ((InterfaceC14320qL) c31061iK.A0B.DrS()).now();
                            c31061iK.A01 = now2;
                            C31061iK.A00(c31061iK, now2);
                            AbstractC02420Ci.A00(674120517);
                            ((C599130y) this.A01.DrS()).A00(5);
                        } catch (Throwable th3) {
                            th = th3;
                            i = 1451665579;
                            AbstractC02420Ci.A00(i);
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        i = -1620543539;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    i = -30836935;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            }

            @Override // X.C4K0
            public void Fgs(Activity activity) {
                int i;
                AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onStop[AuthAppLockState.onStop]", 1277612113);
                try {
                    AnonymousClass249 anonymousClass249 = (AnonymousClass249) this.A0A.DrS();
                    C65054Vlt.A17(activity, 0);
                    AnonymousClass249.A00(activity, anonymousClass249, false);
                    if (anonymousClass249.A01) {
                        anonymousClass249.A00--;
                    } else {
                        if (anonymousClass249.A03) {
                            try {
                                PackageManager packageManager = activity.getPackageManager();
                                if (packageManager != null) {
                                    String str = ((PackageItemInfo) packageManager.getActivityInfo(activity.getComponentName(), 0)).name;
                                    C65054Vlt.A16(str);
                                    if (AbstractC27628Dw9.A1U(str, "InCallActivity", false)) {
                                        anonymousClass249.A00++;
                                    }
                                }
                            } catch (PackageManager.NameNotFoundException unused) {
                            }
                        }
                        boolean isChangingConfigurations = activity.isChangingConfigurations();
                        anonymousClass249.A02 = isChangingConfigurations;
                        if (!isChangingConfigurations) {
                            int i2 = anonymousClass249.A00 - 1;
                            anonymousClass249.A00 = i2;
                            if (i2 == 0) {
                                anonymousClass249.A04(((C58122x2) C57822wX.A01(17828)).A0K(activity));
                            }
                        }
                    }
                    AbstractC02420Ci.A00(-1028763674);
                    AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onStop[DialtoneActivityListenerImpl.onStop]", -382905318);
                    try {
                        C24C c24c = (C24C) this.A0H.DrS();
                        synchronized (c24c) {
                            c24c.A05 = false;
                            int i3 = c24c.A00 - 1;
                            c24c.A00 = i3;
                            if (i3 < 1) {
                                c24c.A04 = c24c.A02.A0Q();
                            }
                        }
                        AbstractC02420Ci.A00(1797843461);
                        AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onStop[MessagingLoggerActivityListener.onStop]", 1810862662);
                        try {
                            ((C33701oZ) this.A0Q.DrS()).A06(activity);
                            AbstractC02420Ci.A00(517933926);
                            AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onStop[ChatHeadsActivityListener.onStop]", 706001840);
                            try {
                                C2ON c2on = (C2ON) this.A0D.DrS();
                                if (C2ON.A00(c2on).A00() == activity) {
                                    if (activity.isChangingConfigurations()) {
                                        C2ON.A00(c2on).A00 = AbstractC213519w.A0y(null);
                                    } else {
                                        C2ON.A01(AbstractC213719y.A0J().A0K(activity), c2on);
                                    }
                                }
                                AbstractC02420Ci.A00(1485727761);
                                AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onStop[FbMobileConfigLifecycleRegistrar.onEnterBackground]", -2077594550);
                                try {
                                    Object DrS = ((FbMobileConfigLifecycleRegistrar) this.A0J.DrS()).A00.DrS();
                                    C65054Vlt.A0r(DrS);
                                    ((C4v6) DrS).A00.DrS();
                                    if (!C16330tl.A0A()) {
                                        C117535tB.A00((C117535tB) C57822wX.A01(229385), "Background Emergency Push Restart");
                                    }
                                    AbstractC02420Ci.A00(1348317971);
                                    AbstractC02420Ci.A05("CollectiveLifetimeActivityListenerImpl.onStop[AppStartupNotifierActivityListener.onStopped]", 1239735573);
                                    try {
                                        C31061iK c31061iK = (C31061iK) ((C1nJ) this.A08.DrS()).A00.DrS();
                                        long now = ((InterfaceC14320qL) c31061iK.A0B.DrS()).now();
                                        c31061iK.A02 = now;
                                        C31061iK.A00(c31061iK, now);
                                        AbstractC02420Ci.A00(903058701);
                                        ((C599130y) this.A01.DrS()).A00(6);
                                    } catch (Throwable th) {
                                        th = th;
                                        i = 1216460725;
                                        AbstractC02420Ci.A00(i);
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    i = -1888354126;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                i = 31419749;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            i = 1706068567;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        i = -1453184994;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    i = 320374657;
                }
            }

            @Override // X.C4L5
            public void FlJ() {
                this.A01.DrS();
            }

            @Override // X.C4L5
            public void Fmq() {
                this.A01.DrS();
            }

            @Override // X.C4L5
            public void Fo7(Activity activity) {
                ((C1J3) this.A09.DrS()).A0H(activity);
                ((C599130y) this.A01.DrS()).A00(1);
            }

            @Override // X.C4L5
            public void FoA(Activity activity) {
                this.A01.DrS();
            }

            @Override // X.C4L5
            public void Fqw(boolean z) {
                this.A01.DrS();
            }

            @Override // X.C4L5
            public void onSaveInstanceState(Bundle bundle) {
                Bundle bundle2;
                ArrayList<String> stringArrayList;
                int size;
                WeakReference weakReference;
                Activity activity;
                boolean z;
                boolean z2;
                boolean z3;
                C33101n8 c33101n8 = (C33101n8) this.A02.DrS();
                try {
                    Bundle bundle3 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key");
                    if (bundle3 != null && (bundle2 = bundle3.getBundle("android:support:activity-result")) != null && (stringArrayList = bundle2.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS")) != null && (size = stringArrayList.size()) >= c33101n8.A00 && (weakReference = c33101n8.A06) != null && (activity = (Activity) weakReference.get()) != null) {
                        Boolean bool = c33101n8.A05;
                        if (bool != null) {
                            z = bool.booleanValue();
                        } else {
                            try {
                                z = AnonymousClass002.A0w(ThreadLocalRandom.current().nextInt(100));
                            } catch (Exception unused) {
                                z = false;
                            }
                            c33101n8.A05 = Boolean.valueOf(z);
                        }
                        if (z) {
                            Boolean bool2 = c33101n8.A04;
                            if (bool2 != null) {
                                z2 = bool2.booleanValue();
                            } else {
                                try {
                                    z3 = false;
                                    if ((activity instanceof FbFragmentActivity) && ((FbFragmentActivity) activity).A2c() != null) {
                                        z3 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343999638486399L);
                                    }
                                    z2 = z3;
                                } catch (Exception unused2) {
                                    z2 = false;
                                }
                                c33101n8.A04 = Boolean.valueOf(z3);
                            }
                            if (z2) {
                                C86950dz9 c86950dz9 = C86950dz9.A00;
                                int i = size * 2;
                                if (size > 1073741823) {
                                    i = Integer.MAX_VALUE;
                                }
                                c33101n8.A00 = i;
                                C72213kd c72213kd = C72213kd.A00;
                                if (c33101n8.A01 == 0) {
                                    c33101n8.A02 = ThreadLocalRandom.current().nextInt();
                                }
                                int i2 = c33101n8.A01 + 1;
                                c33101n8.A01 = i2;
                                c86950dz9.A00(bundle2, c72213kd, AnonymousClass001.A0e(activity), c33101n8.A07, (Executor) C57822wX.A01(17918), c33101n8.A02, i2, c33101n8.A03);
                            }
                        }
                        c33101n8.A00 = Integer.MAX_VALUE;
                        c33101n8.A07 = null;
                    }
                } catch (Exception unused3) {
                }
                Object DrS = ((C1nE) this.A0R.DrS()).A00.DrS();
                C65054Vlt.A0r(DrS);
                String str = ((C33141nG) DrS).A0A;
                if (str != null && !str.equals("0")) {
                    bundle.putString("loggedInUser", str);
                }
                ((C599130y) this.A01.DrS()).A00(2);
            }
        };
        C599130y c599130y = (C599130y) AbstractC57802wV.A02(212998);
        C65054Vlt.A17(c599130y, 1);
        this.A07 = new HashSet(1);
        this.A06 = new PriorityQueue(1, C31631ja.A00);
        this.A05 = c599130y;
        synchronized (this) {
            A05(c4l4);
        }
    }

    private final void A00() {
        if (this.A01) {
            return;
        }
        this.A01 = true;
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onActivated", -1793612652);
        try {
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                ((C4L5) it.next()).EsG();
            }
            A01();
            AbstractC02420Ci.A00(1125180405);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(649230325);
            A03();
            throw th;
        }
    }

    private final void A01() {
        C599130y c599130y = this.A05;
        int size = this.A07.size() - 1;
        if (size != 0) {
            c599130y.A01.getAndAdd(size);
        }
    }

    private final synchronized void A02() {
        this.A02++;
    }

    private final synchronized void A03() {
        int i = this.A02;
        if (i <= 0) {
            throw AbstractC213519w.A0g();
        }
        int i2 = i - 1;
        this.A02 = i2;
        if (i2 <= 0) {
            List<C4K0> list = this.A04;
            if (list != null) {
                for (C4K0 c4k0 : list) {
                    C39311zv.A00(this.A07).remove(c4k0);
                    this.A06.remove(c4k0);
                }
                this.A04 = null;
            }
            List<C4K0> list2 = this.A03;
            if (list2 != null) {
                for (C4K0 c4k02 : list2) {
                    this.A06.add(c4k02);
                    if (c4k02 instanceof C4L5) {
                        this.A07.add(c4k02);
                    }
                }
                this.A03 = null;
            }
        }
    }

    public static void A04(C31591jQ c31591jQ, int i, int i2) {
        AbstractC02420Ci.A00(i);
        c31591jQ.A03();
        c31591jQ.A05.A00(i2 - 1);
    }

    private final void A05(C4K0 c4k0) {
        if (this.A02 == 0) {
            this.A06.add(c4k0);
            if (c4k0 instanceof C4L5) {
                this.A07.add(c4k0);
                return;
            }
            return;
        }
        List list = this.A03;
        if (list == null) {
            list = AnonymousClass001.A12(6);
            this.A03 = list;
        }
        list.add(c4k0);
    }

    public final Boolean A06(KeyEvent keyEvent, int i) {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onKeyDown", 179775662);
        try {
            Iterator it = this.A07.iterator();
            Boolean bool = null;
            int i2 = 0;
            while (it.hasNext()) {
                bool = ((C4L5) it.next()).FI5(this.A00, keyEvent, i);
                i2++;
                if (bool != null) {
                    break;
                }
            }
            AbstractC02420Ci.A00(1043020771);
            A03();
            this.A05.A00(i2 - 1);
            return bool;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1072097216);
            A03();
            throw th;
        }
    }

    public final void A07() {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.finish", -280541786);
        try {
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                ((C4L5) it.next()).Axc(this.A00);
            }
            A01();
            AbstractC02420Ci.A00(-293866112);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2036062952);
            A03();
            throw th;
        }
    }

    public final void A08() {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onActivityCreate", -1490131782);
        try {
            Iterator it = this.A06.iterator();
            C65054Vlt.A0r(it);
            int i = 0;
            while (it.hasNext()) {
                C4K0 c4k0 = (C4K0) it.next();
                i++;
                Activity activity = this.A00;
                if (activity != null) {
                    if (activity.isFinishing()) {
                        break;
                    }
                    AbstractC02420Ci.A05(AbstractC33601oO.A00(c4k0.getClass()), 177647799);
                    try {
                        c4k0.EsS(this.A00);
                        AbstractC02420Ci.A00(712909321);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(713230371);
                        throw th;
                    }
                } else {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
            }
            AbstractC02420Ci.A00(-741485139);
            A03();
            this.A05.A00(i - 1);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-551060310);
            A03();
            throw th2;
        }
    }

    public final void A09() {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onApplyThemeResource", -1225551862);
        try {
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                ((C4L5) it.next()).EuO();
            }
            A01();
            AbstractC02420Ci.A00(-360602710);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(565523551);
            A03();
            throw th;
        }
    }

    public final void A0A() {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onConfigurationChanged", 1137321572);
        try {
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                ((C4L5) it.next()).F2E();
            }
            A01();
            AbstractC02420Ci.A00(-1789571093);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1017783488);
            A03();
            throw th;
        }
    }

    public final void A0B() {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onContentChanged", -680664483);
        try {
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                ((C4L5) it.next()).F2w();
            }
            A01();
            AbstractC02420Ci.A00(1533189297);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-823849659);
            A03();
            throw th;
        }
    }

    public final void A0C() {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onCreateDialog", 1492285008);
        try {
            Iterator it = this.A07.iterator();
            int i = 0;
            while (it.hasNext()) {
                ((C4L5) it.next()).F3d();
                i++;
            }
            AbstractC02420Ci.A00(-1149808638);
            A03();
            this.A05.A00(i - 1);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(571105069);
            A03();
            throw th;
        }
    }

    public final void A0D() {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onDestroy", 616308016);
        try {
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                ((C4L5) it.next()).F5h(this.A00);
            }
            A01();
            AbstractC02420Ci.A00(89817685);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-186406746);
            A03();
            throw th;
        }
    }

    public final void A0E() {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onKeyLongPress", -26268625);
        try {
            Iterator it = this.A07.iterator();
            int i = 0;
            while (it.hasNext()) {
                ((C4L5) it.next()).FIA();
                i++;
            }
            AbstractC02420Ci.A00(-358599298);
            A03();
            this.A05.A00(i - 1);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1389401241);
            A03();
            throw th;
        }
    }

    public final void A0F() {
        this.A01 = false;
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onPause", -498395143);
        try {
            Iterator it = this.A06.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                ((C4K0) it.next()).FRs(this.A00);
            }
            A01();
            AbstractC02420Ci.A00(-1064679226);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-223417005);
            A03();
            throw th;
        }
    }

    public final void A0G() {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onPrepareDialog", 687284057);
        try {
            Iterator it = this.A07.iterator();
            int i = 0;
            while (it.hasNext()) {
                i++;
                ((C4L5) it.next()).FUi();
            }
            A04(this, 577836229, i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1874991970);
            A03();
            throw th;
        }
    }

    public final void A0H() {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onPrepareOptionsMenu", -1186039755);
        try {
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                ((C4L5) it.next()).FUn();
            }
            A01();
            AbstractC02420Ci.A00(-2017827122);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(596647941);
            A03();
            throw th;
        }
    }

    public final void A0I() {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onRequestPermissionsResult", -1881739831);
        try {
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                ((C4L5) it.next()).FZS();
            }
            A01();
            AbstractC02420Ci.A00(-1218450915);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1855533428);
            A03();
            throw th;
        }
    }

    public final void A0J() {
        A00();
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onResume", -2017871193);
        try {
            Iterator it = this.A06.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                C4K0 c4k0 = (C4K0) it.next();
                AbstractC02420Ci.A05(AbstractC33601oO.A00(c4k0.getClass()), 1212224750);
                try {
                    c4k0.Fan(this.A00);
                    AbstractC02420Ci.A00(-582653294);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(179365913);
                    throw th;
                }
            }
            A01();
            AbstractC02420Ci.A00(1627240335);
            A03();
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(82520664);
            A03();
            throw th2;
        }
    }

    public final void A0K() {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onResumeFragments", 27138216);
        try {
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                ((C4L5) it.next()).Fat();
            }
            A01();
            AbstractC02420Ci.A00(656350350);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1738320561);
            A03();
            throw th;
        }
    }

    public final void A0L() {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onSearchRequested", 1123198891);
        try {
            Iterator it = this.A07.iterator();
            int i = 0;
            while (it.hasNext()) {
                ((C4L5) it.next()).FcE();
                i++;
            }
            AbstractC02420Ci.A00(1663968250);
            A03();
            this.A05.A00(i - 1);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(373192741);
            A03();
            throw th;
        }
    }

    public final void A0M() {
        A00();
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onStart", -31554435);
        try {
            Iterator it = this.A06.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                C4K0 c4k0 = (C4K0) it.next();
                AbstractC02420Ci.A05(AbstractC33601oO.A00(c4k0.getClass()), 1254224912);
                try {
                    c4k0.Ffj(this.A00);
                    AbstractC02420Ci.A00(-1977841759);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1283630524);
                    throw th;
                }
            }
            A01();
            AbstractC02420Ci.A00(2111051030);
            A03();
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-192568119);
            A03();
            throw th2;
        }
    }

    public final void A0N() {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onStop", 1552892959);
        try {
            Iterator it = this.A06.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                ((C4K0) it.next()).Fgs(this.A00);
            }
            A01();
            AbstractC02420Ci.A00(-567937595);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-781311731);
            A03();
            throw th;
        }
    }

    public final void A0O() {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onTitleChanged", 1469503793);
        try {
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                ((C4L5) it.next()).FlJ();
            }
            A01();
            AbstractC02420Ci.A00(-1345853628);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(394197727);
            A03();
            throw th;
        }
    }

    public final void A0P() {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onTrimMemory", 1933100203);
        try {
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                ((C4L5) it.next()).Fmq();
            }
            A01();
            AbstractC02420Ci.A00(1279300210);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1255634127);
            A03();
            throw th;
        }
    }

    public final void A0Q() {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onUserInteraction", -1764298469);
        try {
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                ((C4L5) it.next()).Fo7(this.A00);
            }
            A01();
            AbstractC02420Ci.A00(1915239492);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1763314711);
            A03();
            throw th;
        }
    }

    public final void A0R() {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onUserLeaveHint", -965952027);
        try {
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                ((C4L5) it.next()).FoA(this.A00);
            }
            A01();
            AbstractC02420Ci.A00(-1881102383);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-26044321);
            A03();
            throw th;
        }
    }

    public final void A0S(int i, int i2, Intent intent) {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onActivityResult", -1955364585);
        try {
            for (C4L5 c4l5 : this.A07) {
                if (c4l5 instanceof C4L4) {
                    ((C4L4) c4l5).Esf(this.A00, intent, i, i2);
                }
            }
            A01();
            AbstractC02420Ci.A00(2081617337);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2118536266);
            A03();
            throw th;
        }
    }

    public final void A0T(Activity activity) {
        this.A00 = activity;
    }

    public final void A0U(Intent intent) {
        A00();
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onNewIntent", -1627367807);
        try {
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                ((C4L5) it.next()).FPR(this.A00, intent);
            }
            A01();
            AbstractC02420Ci.A00(-1732403031);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1519403155);
            A03();
            throw th;
        }
    }

    public final void A0V(Bundle bundle) {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onPostCreate", -1537007441);
        try {
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                ((C4L5) it.next()).FUE(bundle);
            }
            A01();
            AbstractC02420Ci.A00(1397529862);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1751831682);
            A03();
            throw th;
        }
    }

    public final void A0W(Bundle bundle) {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onSaveInstanceState", -537580678);
        try {
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                ((C4L5) it.next()).onSaveInstanceState(bundle);
            }
            A01();
            AbstractC02420Ci.A00(1212120082);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-616643847);
            A03();
            throw th;
        }
    }

    public final void A0X(KeyEvent keyEvent, int i) {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onKeyUp", -588276079);
        try {
            Iterator it = this.A07.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                ((C4L5) it.next()).FIB(this.A00, keyEvent, i);
                i2++;
            }
            AbstractC02420Ci.A00(-875045133);
            A03();
            this.A05.A00(i2 - 1);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(799921313);
            A03();
            throw th;
        }
    }

    public final void A0Y(Menu menu) {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onCreateOptionsMenu", -200224186);
        try {
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                ((C4L5) it.next()).F3g(menu);
            }
            A01();
            AbstractC02420Ci.A00(-492264595);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1149111797);
            A03();
            throw th;
        }
    }

    public final void A0Z(Fragment fragment) {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onAttachFragment", 934559197);
        try {
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                ((C4L5) it.next()).Eud(this.A00, fragment);
            }
            A01();
            AbstractC02420Ci.A00(-1073744155);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1741363174);
            A03();
            throw th;
        }
    }

    public final synchronized void A0a(C4K0 c4k0) {
        A05(c4k0);
    }

    public final synchronized void A0b(C4K0 c4k0) {
        if (this.A02 == 0) {
            C39311zv.A00(this.A07).remove(c4k0);
            this.A06.remove(c4k0);
        } else {
            List list = this.A04;
            if (list == null) {
                list = AnonymousClass001.A12(1);
                this.A04 = list;
            }
            list.add(c4k0);
        }
    }

    public final void A0c(boolean z) {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onPictureInPictureModeChanged", 1661928356);
        try {
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                ((C4L5) it.next()).FSo(this.A00, z);
            }
            A01();
            AbstractC02420Ci.A00(2062909810);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(322313087);
            A03();
            throw th;
        }
    }

    public final void A0d(boolean z) {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onWindowFocusChanged", 136529153);
        try {
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                ((C4L5) it.next()).Fqw(z);
            }
            A01();
            AbstractC02420Ci.A00(-797931327);
            A03();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1834476569);
            A03();
            throw th;
        }
    }

    public final boolean A0e() {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onBackPressed", -397774479);
        try {
            Iterator it = this.A07.iterator();
            boolean z = false;
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                i++;
                if (((C4L5) it.next()).Evm(this.A00)) {
                    z = true;
                    break;
                }
            }
            A04(this, 1511811288, i);
            return z;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1300432862);
            A03();
            throw th;
        }
    }

    public final boolean A0f() {
        boolean z;
        A00();
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onBeforeActivityCreate", 1745674735);
        try {
            Iterator it = this.A07.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                C4L5 c4l5 = (C4L5) it.next();
                i++;
                Activity activity = this.A00;
                if (activity == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                if (activity.isFinishing()) {
                    z = true;
                    break;
                }
                AbstractC02420Ci.A05(AbstractC33601oO.A00(c4l5.getClass()), -1012081346);
                try {
                    c4l5.EwH(this.A00);
                    AbstractC02420Ci.A00(636126452);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(324048007);
                    throw th;
                }
            }
            AbstractC02420Ci.A00(-301663138);
            A03();
            this.A05.A00(i - 1);
            if (!z) {
                Activity activity2 = this.A00;
                if (activity2 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                if (!activity2.isFinishing()) {
                    return false;
                }
            }
            return true;
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(162431495);
            A03();
            throw th2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003d, code lost:
    
        X.AbstractC02420Ci.A00(-1388445208);
        A03();
        r6.A05.A00(r3 - 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004c, code lost:
    
        return r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0g(Bundle bundle) {
        A00();
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onBeforeSuperOnCreate", 823374683);
        try {
            Iterator it = this.A07.iterator();
            boolean z = false;
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                ((C4L5) it.next()).EwZ(this.A00, bundle);
                i++;
                Activity activity = this.A00;
                if (activity == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                if (activity.isFinishing()) {
                    z = true;
                    break;
                }
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1084125077);
            A03();
            throw th;
        }
    }

    public final boolean A0h(MenuItem menuItem) {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.onOptionsItemSelected", 1623552787);
        try {
            Iterator it = this.A07.iterator();
            boolean z = false;
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                i++;
                if (((C4L5) it.next()).FR2(menuItem)) {
                    z = true;
                    break;
                }
            }
            A04(this, 466917668, i);
            return z;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-903211423);
            A03();
            throw th;
        }
    }

    public final boolean A0i(Throwable th) {
        A02();
        AbstractC02420Ci.A05("FbActivityListeners.handleServiceException", -1058640876);
        try {
            Iterator it = this.A07.iterator();
            boolean z = false;
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                i++;
                if (((C4L5) it.next()).Fdc(this.A00, th)) {
                    z = true;
                    break;
                }
            }
            A04(this, 314532058, i);
            return z;
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-604380646);
            A03();
            throw th2;
        }
    }
}
