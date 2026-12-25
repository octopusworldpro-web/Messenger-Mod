package X;

import android.app.Activity;
import android.app.Application;
import android.app.Fragment;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.BaseBundle;
import android.os.Bundle;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.controller.SystemBarsController;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31321ir {
    public static volatile java.util.Set A08;
    public final C13Y A00;
    public final C13X A01;
    public final ConcurrentHashMap A02;
    public final ConcurrentHashMap A03;
    public final AtomicInteger A04;
    public final FbUserSession A05;
    public final C4Jz A06;
    public final C13Y A07;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003d, code lost:
    
        if (r3 == null) goto L17;
     */
    static {
        java.util.Set set;
        List A0I;
        C92365fav c92365fav = C92365fav.A00;
        A08 = c92365fav;
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        String str = C11590jn.A01(application).A6J;
        if (str == null) {
            C11710jz.A00(str);
            throw C0PS.createAndThrow();
        }
        if (str.length() > 0 && (A0I = AbstractC61833Aw.A0I(str, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0)) != null) {
            ArrayList A0w = AbstractC213719y.A0w(A0I);
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                A0w.add(AbstractC61833Aw.A0F(it));
            }
            set = AbstractC65056Vlv.A1K(A0w);
        }
        set = c92365fav;
        if (!set.isEmpty()) {
            C15700sj.A0L("StartOpDispatcherImpl", "CSE skip_start_ops: %s", set);
        }
        A08 = set;
    }

    public C31321ir(Context context) {
        this();
        C4Jz A00 = ((C58812yH) AbstractC57802wV.A02(17955)).A00(context);
        this.A06 = A00;
        this.A05 = C58122x2.A00(A00);
        this.A01 = new C59342zF(context, 12);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    public static final int A00(C31321ir c31321ir, Object obj, String str, Object[] objArr, String[] strArr, int i) {
        String str2;
        String A0h;
        Runnable runnable;
        C09Q c09q;
        boolean A0G;
        C09Q c09q2;
        Window window;
        C3PY c3py;
        Window window2;
        Window window3;
        int i2 = i;
        int i3 = 0;
        while (i2 < strArr.length && ((str2 = strArr[i2]) == null || !str2.equals(str))) {
            boolean contains = A08.contains(strArr[i2]);
            String str3 = strArr[i2];
            if (!contains) {
                if (AbstractC31461j6.A01) {
                    ConcurrentHashMap concurrentHashMap = c31321ir.A03;
                    A0h = AnonymousClass001.A0h(str3, concurrentHashMap);
                    if (A0h == null) {
                        A0h = C0PJ.A0c("StartOp:", c31321ir.A07(str3));
                        concurrentHashMap.put(str3, A0h);
                    }
                } else {
                    A0h = C0PJ.A0c("StartOp:", c31321ir.A07(str3));
                }
                AbstractC09990gj.A02(A0h);
                String str4 = strArr[i2];
                switch (str4.hashCode()) {
                    case -2055010501:
                        if (str4.equals("dispatch_on_destroy_to_listeners")) {
                            c31321ir.A01.DrS();
                            ((C016908r) FbFragmentActivity.A0O((FbFragmentActivity) obj)).A0W().A0D();
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case -2013819288:
                        if (str4.equals("schedule_post_destroy_cleanup")) {
                            C58122x2.A00(((C58812yH) AbstractC58782yE.A06(17955)).A00(((C09O) c31321ir.A01.DrS()).A00));
                            double BkM = ((MobileConfigUnsafeContext) C59412zN.A03()).BkM(73183545490079745L);
                            if (BkM > 0.0d) {
                                final WeakReference A0y = AbstractC213519w.A0y(obj);
                                AnonymousClass001.A07().postDelayed(new Runnable() { // from class: X.0fr
                                    public static final String __redex_internal_original_name = "FbFragmentActivityStartOps$schedulePostDestroyCleanup$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) A0y.get();
                                        if (fbFragmentActivity != null) {
                                            fbFragmentActivity.A2m();
                                        }
                                    }
                                }, ((long) BkM) * 1000);
                            }
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case -1762320095:
                        if (str4.equals("maybe_suppress_activity_restoration")) {
                            c31321ir.A01.DrS();
                            ((FbFragmentActivity) obj).A2z((Bundle) objArr[0]);
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case -1682917613:
                        if (str4.equals("litho_startup_configuration")) {
                            c31321ir.A01.DrS();
                            ((C1Gs) C57822wX.A01(196612)).A01();
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case -1617060600:
                        if (str4.equals("dispatch_on_resume")) {
                            c31321ir.A01.DrS();
                            ((C016908r) FbFragmentActivity.A0O((FbFragmentActivity) obj)).A0W().A0J();
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case -1465119360:
                        if (str4.equals("dispatch_on_post_create")) {
                            c31321ir.A01.DrS();
                            ((C016908r) FbFragmentActivity.A0O((FbFragmentActivity) obj)).A0W().A0V((Bundle) objArr[0]);
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case -1433626741:
                        if (str4.equals("store_window_size_class")) {
                            c31321ir.A01.DrS();
                            final FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) obj;
                            runnable = new Runnable() { // from class: X.0HI
                                public static final String __redex_internal_original_name = "FbFragmentActivityStartOps$storeWindowSizeClassOnPause$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    FbFragmentActivity fbFragmentActivity2 = FbFragmentActivity.this;
                                    if (fbFragmentActivity2.A37()) {
                                        fbFragmentActivity2.A32(AbstractC33431nv.A01(fbFragmentActivity2));
                                    }
                                }
                            };
                            runnable.run();
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case -1389258160:
                        if (str4.equals("wait_for_init")) {
                            c31321ir.A01.DrS();
                            if (!AbstractC03030Fe.A04.get() || !AbstractC03030Fe.A02.get()) {
                                C87934aN c87934aN = (C87934aN) C57822wX.A01(32941);
                                synchronized (c87934aN) {
                                    AbstractC09990gj.A02(C0PJ.A0l("AppInitLock.waitForAppInitLockState(", ")", 1));
                                    while (!c87934aN.A01 && !AbstractC213719y.A1Y(c87934aN.A02, 1)) {
                                        try {
                                            try {
                                                c87934aN.wait();
                                            } catch (InterruptedException e) {
                                                throw AnonymousClass001.A0Z(e);
                                            }
                                        } finally {
                                        }
                                    }
                                }
                            }
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case -1364973377:
                        if (str4.equals("register_status_bar_config")) {
                            c31321ir.A01.DrS();
                            FbFragmentActivity fbFragmentActivity2 = (FbFragmentActivity) obj;
                            if (fbFragmentActivity2 instanceof C24F) {
                                C24F c24f = (C24F) fbFragmentActivity2;
                                if (c24f.GoL() && (window3 = fbFragmentActivity2.getWindow()) != null) {
                                    C57822wX.A01(164503);
                                    if (c24f.GoL()) {
                                        ((SystemBarsController) C59682zx.A00(fbFragmentActivity2, 164502)).A05(window3, c24f);
                                    }
                                }
                            }
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case -1195050279:
                        if (str4.equals("module_load")) {
                            c31321ir.A01.DrS();
                            FbFragmentActivity fbFragmentActivity3 = (FbFragmentActivity) obj;
                            Bundle bundle = (Bundle) objArr[0];
                            if (bundle != null) {
                                ArrayList<String> stringArrayList = bundle.getStringArrayList("attached_fragment_names");
                                java.util.Set A0b = ((C016908r) FbFragmentActivity.A0O(fbFragmentActivity3)).A0b();
                                if (stringArrayList != null) {
                                    A0b.addAll(stringArrayList);
                                }
                                if (!A0b.isEmpty()) {
                                    C612637t c612637t = (C612637t) C57822wX.A01(18258);
                                    Iterator it = A0b.iterator();
                                    while (it.hasNext()) {
                                        c612637t.A00((String) it.next());
                                    }
                                }
                            }
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case -937962951:
                        if (str4.equals("background_startup_detector")) {
                            c31321ir.A01.DrS();
                            AnonymousClass164.A00((Activity) obj);
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case -854314849:
                        if (str4.equals("call_super_on_destroy")) {
                            c31321ir.A01.DrS();
                            ((FbFragmentActivity) obj).A2n();
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case -792261050:
                        if (str4.equals("super_on_start")) {
                            c31321ir.A01.DrS();
                            ((FbFragmentActivity) obj).A2q();
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case -780133505:
                        if (str4.equals("recreate_activity_if_dark_mode_changed")) {
                            c31321ir.A01.DrS();
                            FbFragmentActivity fbFragmentActivity4 = (FbFragmentActivity) obj;
                            C32041lB A0a = ((C016908r) FbFragmentActivity.A0O(fbFragmentActivity4)).A0a();
                            if (fbFragmentActivity4.A2f() == C0PC.A00 && A0a.A01 && A0a.A05() != fbFragmentActivity4.A38()) {
                                fbFragmentActivity4.A33(A0a.A05());
                                Resources resources = fbFragmentActivity4.getResources();
                                C65054Vlt.A16(resources);
                                AbstractC72293kp.A01(resources);
                                Resources A07 = AbstractC213619x.A07(fbFragmentActivity4.getBaseContext());
                                if (resources != A07) {
                                    AbstractC72293kp.A01(A07);
                                }
                                Resources A072 = AbstractC213619x.A07(fbFragmentActivity4.getApplication());
                                if (resources != A072) {
                                    AbstractC72293kp.A01(A072);
                                }
                                fbFragmentActivity4.recreate();
                            }
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case -685776003:
                        if (str4.equals("recursive_class_loader_fix")) {
                            C09O c09o = (C09O) c31321ir.A01.DrS();
                            Bundle bundle2 = (Bundle) objArr[0];
                            if (bundle2 != null) {
                                ClassLoader classLoader = FbFragmentActivity.class.getClassLoader();
                                C58122x2.A00(((C58812yH) AbstractC58782yE.A06(17955)).A00(c09o.A00));
                                if (classLoader == null || !((MobileConfigUnsafeContext) C59412zN.A03()).BJN(72339120556736599L)) {
                                    bundle2.setClassLoader(classLoader);
                                } else {
                                    try {
                                        C72903mM.A00(bundle2, C72903mM.A00, classLoader, AnonymousClass001.A15());
                                    } catch (Exception e2) {
                                        C15700sj.A0N("BundleUtil", e2, "failed to overwrite classloader completely");
                                    }
                                }
                            }
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case -465520965:
                        if (str4.equals("set_up_startup_debug_overlay")) {
                            c31321ir.A01.DrS();
                            FbFragmentActivity.A0O((FbFragmentActivity) obj);
                            AbstractC58782yE.A06(17174);
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case -384867490:
                        if (str4.equals("set_up_status_bar_overlay")) {
                            c31321ir.A01.DrS();
                            FbFragmentActivity fbFragmentActivity5 = (FbFragmentActivity) obj;
                            if (!fbFragmentActivity5.A35() && (window2 = fbFragmentActivity5.getWindow()) != null) {
                                C38631yd.A05(fbFragmentActivity5, window2, fbFragmentActivity5.A2c(), true);
                            }
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case -364461699:
                        if (str4.equals("call_super_on_stop")) {
                            c31321ir.A01.DrS();
                            ((FbFragmentActivity) obj).A2r();
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case -339451905:
                        if (str4.equals("cache_window_dimensions")) {
                            c31321ir.A01.DrS();
                            final FbFragmentActivity fbFragmentActivity6 = (FbFragmentActivity) obj;
                            runnable = new Runnable() { // from class: X.09y
                                public static final String __redex_internal_original_name = "FbFragmentActivityStartOps$cacheWindowDimensions$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    AbstractC33431nv.A03(FbFragmentActivity.this);
                                }
                            };
                            runnable.run();
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case -21995425:
                        if (str4.equals("super_on_post_create")) {
                            c31321ir.A01.DrS();
                            ((FbFragmentActivity) obj).A31((Bundle) objArr[0]);
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 183284786:
                        if (str4.equals("recreate_activity_if_fds_theme_changed")) {
                            c31321ir.A01.DrS();
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 214163638:
                        if (str4.equals("error_reporter_setup")) {
                            c31321ir.A01.DrS().hashCode();
                            FbFragmentActivity.A0O((FbFragmentActivity) obj);
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 217312300:
                        if (str4.equals("activity_create")) {
                            c31321ir.A01.DrS();
                            ((FbFragmentActivity) obj).A2v((Bundle) objArr[0]);
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 217490284:
                        if (str4.equals("before_activity_create")) {
                            c31321ir.A01.DrS();
                            ((FbFragmentActivity) obj).A2w((Bundle) objArr[0]);
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 257008398:
                        if (str4.equals("fb_activity_listener_activity_create")) {
                            c31321ir.A01.DrS();
                            ((C016908r) FbFragmentActivity.A0O((FbFragmentActivity) obj)).A0W().A08();
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 425889767:
                        if (str4.equals("app_compat_delegate_start")) {
                            c31321ir.A01.DrS();
                            AbstractC167138Tr A2b = ((FbFragmentActivity) obj).A2b();
                            if (A2b != null) {
                                A2b.A0P();
                            }
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 495720157:
                        if (str4.equals("navigation_observer_post_create")) {
                            c31321ir.A01.DrS();
                            FbFragmentActivity fbFragmentActivity7 = (FbFragmentActivity) obj;
                            C39101zY A0Z = ((C016908r) FbFragmentActivity.A0O(fbFragmentActivity7)).A0Z();
                            fbFragmentActivity7.A2c();
                            Object DrS = A0Z.A00.DrS();
                            C65054Vlt.A0r(DrS);
                            FbUserSession A0K = ((C58122x2) DrS).A0K(fbFragmentActivity7);
                            for (C39111zZ c39111zZ : A0Z.A01) {
                                C65054Vlt.A17(A0K, 0);
                                if (c39111zZ.A01.DrS() == EnumC15320s4.A05) {
                                    C1LO c1lo = (C1LO) c39111zZ.A00.DrS();
                                    synchronized (c1lo) {
                                        String str5 = null;
                                        if (fbFragmentActivity7 instanceof InterfaceC88434bT) {
                                            InterfaceC88434bT interfaceC88434bT = (InterfaceC88434bT) fbFragmentActivity7;
                                            if (interfaceC88434bT.AB9()) {
                                                str5 = interfaceC88434bT.B7Y();
                                            }
                                        }
                                        C3PY A00 = C1LO.A00(fbFragmentActivity7, c1lo, str5);
                                        java.util.Map map = c1lo.A0A;
                                        if (map.containsKey(AbstractC213619x.A0M(fbFragmentActivity7))) {
                                            C3PY c3py2 = (C3PY) AnonymousClass001.A0X(map, fbFragmentActivity7.hashCode());
                                            LinkedList linkedList = c1lo.A08;
                                            int indexOf = linkedList.indexOf(c3py2);
                                            for (int i4 = 0; i4 < indexOf; i4++) {
                                                Object removeFirst = linkedList.removeFirst();
                                                C65054Vlt.A0r(removeFirst);
                                                map.remove(Integer.valueOf(((C3PY) removeFirst).A00));
                                            }
                                        }
                                        LinkedList linkedList2 = c1lo.A08;
                                        int intValue = ((linkedList2.isEmpty() || (c3py = (C3PY) linkedList2.peek()) == null || !C65054Vlt.areEqual(A00.A06, c3py.A06)) ? C0PC.A00 : (A00.A00 == c3py.A00 && C65054Vlt.areEqual(A00.A0D, c3py.A0D)) ? C0PC.A0C : C0PC.A01).intValue();
                                        if (intValue == 0 || intValue == 1) {
                                            C1LO.A02(c1lo, A00);
                                        } else {
                                            linkedList2.peek();
                                        }
                                        C1LQ c1lq = c1lo.A05;
                                        ImmutableList immutableList = C1LO.A0B;
                                        if (c1lq.A06(immutableList)) {
                                            c1lq.A04(new C3XK(), immutableList, C1F2.A01);
                                        }
                                    }
                                }
                            }
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 509715457:
                        if (str4.equals("resume_update_resources")) {
                            c31321ir.A01.DrS();
                            ((C016908r) FbFragmentActivity.A0O((FbFragmentActivity) obj)).A0e();
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 637564211:
                        if (str4.equals("call_delegate_on_destroy")) {
                            c31321ir.A01.DrS();
                            FbFragmentActivity fbFragmentActivity8 = (FbFragmentActivity) obj;
                            AbstractC167138Tr A2b2 = fbFragmentActivity8.A2b();
                            if (A2b2 != null) {
                                A2b2.A0M();
                                fbFragmentActivity8.A2s();
                            }
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 682550633:
                        if (str4.equals("call_delegate_on_stop")) {
                            c31321ir.A01.DrS();
                            AbstractC167138Tr A2b3 = ((FbFragmentActivity) obj).A2b();
                            if (A2b3 != null) {
                                A2b3.A0Q();
                            }
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 738103005:
                        if (str4.equals("dispose_disposable_context_helper")) {
                            c31321ir.A01.DrS();
                            ((C016908r) FbFragmentActivity.A0O((FbFragmentActivity) obj)).A0c();
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 749900696:
                        if (str4.equals("super_on_create")) {
                            c31321ir.A01.DrS();
                            FbFragmentActivity fbFragmentActivity9 = (FbFragmentActivity) obj;
                            try {
                                fbFragmentActivity9.A30((Bundle) objArr[0]);
                            } catch (Fragment.InstantiationException e3) {
                                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC58782yE.A06(16760)).AYJ("fragment_instantiation_exception", 817904935);
                                if (AYJ != null) {
                                    AYJ.ABl("activity_name", AnonymousClass001.A0f(fbFragmentActivity9));
                                    AYJ.GHr(e3);
                                    AYJ.report();
                                }
                                C0BJ A0F = AbstractC213619x.A0F();
                                Intent A05 = AnonymousClass001.A05("android.intent.action.MAIN");
                                A05.setPackage(fbFragmentActivity9.getPackageName());
                                A05.setComponent(new ComponentName(fbFragmentActivity9.getPackageName(), "com.facebook.katana.LoginActivity"));
                                A05.setAction("android.intent.action.MAIN");
                                A05.addCategory("android.intent.category.LAUNCHER");
                                A0F.A0A(fbFragmentActivity9, A05);
                            }
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 750078680:
                        if (str4.equals("before_super_on_create")) {
                            c31321ir.A01.DrS();
                            ((FbFragmentActivity) obj).A2y((Bundle) objArr[0]);
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 863983205:
                        if (str4.equals("androidx_explicit_init")) {
                            c31321ir.A01.DrS();
                            C65054Vlt.A0r(((Context) obj).getApplicationContext());
                            if (!C65054Vlt.areEqual(Looper.getMainLooper(), Looper.myLooper())) {
                                throw AbstractC213519w.A0g();
                            }
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 1116768532:
                        if (str4.equals("dispatch_on_before_activity_listeners")) {
                            c31321ir.A01.DrS();
                            ((FbFragmentActivity) obj).A2x((Bundle) objArr[0]);
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 1120895896:
                        if (str4.equals("add_on_back_pressed_callback")) {
                            c31321ir.A01.DrS();
                            final FbFragmentActivity fbFragmentActivity10 = (FbFragmentActivity) obj;
                            if (fbFragmentActivity10.A34()) {
                                fbFragmentActivity10.CmN().A05(new AbstractC05110Ph() { // from class: X.0Dh
                                    @Override // X.AbstractC05110Ph
                                    public void A04() {
                                        A06(false);
                                        FbFragmentActivity.this.onBackPressed();
                                        A06(true);
                                    }

                                    {
                                        super(true);
                                    }
                                }, fbFragmentActivity10);
                            }
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 1167768265:
                        if (str4.equals("super_on_resume")) {
                            c31321ir.A01.DrS();
                            ((FbFragmentActivity) obj).A2p();
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 1185136672:
                        if (str4.equals("call_overridden_on_activity_destroy")) {
                            c31321ir.A01.DrS();
                            FbFragmentActivity fbFragmentActivity11 = (FbFragmentActivity) obj;
                            if (!((C016908r) FbFragmentActivity.A0O(fbFragmentActivity11)).A0k()) {
                                fbFragmentActivity11.A2j();
                            }
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 1409258875:
                        if (str4.equals("dispatch_listeners_on_pause")) {
                            c31321ir.A01.DrS();
                            ((C016908r) FbFragmentActivity.A0O((FbFragmentActivity) obj)).A0W().A0F();
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 1473210407:
                        if (str4.equals("dispatch_on_start")) {
                            c31321ir.A01.DrS();
                            ((C016908r) FbFragmentActivity.A0O((FbFragmentActivity) obj)).A0W().A0M();
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 1503976512:
                        if (str4.equals("task_description_setup")) {
                            c31321ir.A01.DrS();
                            final FbFragmentActivity fbFragmentActivity12 = (FbFragmentActivity) obj;
                            runnable = new Runnable() { // from class: X.0Af
                                public static final String __redex_internal_original_name = "FbFragmentActivityStartOps$setupTaskDescription$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    ((C38551yV) AbstractC58782yE.A06(17168)).A00((C15300s1) AbstractC58672y0.A02(114746));
                                }
                            };
                            runnable.run();
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 1527382873:
                        if (str4.equals("surface_manager_setup")) {
                            C09O c09o2 = (C09O) c31321ir.A01.DrS();
                            FbFragmentActivity fbFragmentActivity13 = (FbFragmentActivity) obj;
                            if (objArr[0] == null || ((C016908r) FbFragmentActivity.A0O(fbFragmentActivity13)).A0b().isEmpty()) {
                                C58122x2.A00(((C58812yH) AbstractC58782yE.A06(17955)).A00(c09o2.A00));
                                ((C016908r) FbFragmentActivity.A0O(fbFragmentActivity13)).A0d();
                            }
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 1583258587:
                        if (str4.equals("call_super_on_pause")) {
                            c31321ir.A01.DrS();
                            ((FbFragmentActivity) obj).A2o();
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 1591685247:
                        if (str4.equals("fb_bloks_startup_configuration")) {
                            c31321ir.A01.DrS();
                            runnable = RunnableC019109z.A00;
                            runnable.run();
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 1593948696:
                        if (str4.equals("unregister_status_bar_config")) {
                            c31321ir.A01.DrS();
                            FbFragmentActivity fbFragmentActivity14 = (FbFragmentActivity) obj;
                            if (fbFragmentActivity14 instanceof C24F) {
                                C24F c24f2 = (C24F) fbFragmentActivity14;
                                if (c24f2.GoL() && (window = fbFragmentActivity14.getWindow()) != null) {
                                    C57822wX.A01(164503);
                                    if (c24f2.GoL()) {
                                        ((SystemBarsController) C59682zx.A00(fbFragmentActivity14, 164502)).A06(window, c24f2);
                                    }
                                }
                            }
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 1708135389:
                        if (str4.equals("dispatch_listeners_on_stop")) {
                            c31321ir.A01.DrS();
                            ((C016908r) FbFragmentActivity.A0O((FbFragmentActivity) obj)).A0W().A0N();
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 1861816947:
                        if (str4.equals("configure_orientation_lock")) {
                            c31321ir.A01.DrS();
                            FbFragmentActivity fbFragmentActivity15 = (FbFragmentActivity) obj;
                            BaseBundle baseBundle = (BaseBundle) objArr[0];
                            if (fbFragmentActivity15.A36()) {
                                C32901mj A0Y = ((C016908r) FbFragmentActivity.A0O(fbFragmentActivity15)).A0Y();
                                C09Q A0X = ((C016908r) FbFragmentActivity.A0O(fbFragmentActivity15)).A0X();
                                if (A0Y.A01 instanceof Activity) {
                                    A0Y.A00 = A0X;
                                }
                                if ((baseBundle == null || baseBundle.isEmpty()) && (c09q = A0Y.A00) != null) {
                                    C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                    A0G = c09q.A00.A0G();
                                    if (A0G && (c09q2 = A0Y.A00) != null) {
                                        C016908r c016908r = c09q2.A00;
                                        c016908r.A0T().A2l();
                                        c016908r.A0f(1);
                                    }
                                }
                            }
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 1866639259:
                        if (str4.equals("fresco_startup_configuration")) {
                            c31321ir.A01.DrS();
                            runnable = C09W.A00;
                            runnable.run();
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 1873962304:
                        if (str4.equals("app_compat_delegate_post_create")) {
                            c31321ir.A01.DrS();
                            AbstractC167138Tr A2b4 = ((FbFragmentActivity) obj).A2b();
                            if (A2b4 != null) {
                                A2b4.A0N();
                            }
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    case 1950324992:
                        if (str4.equals("override_animation_for_intent")) {
                            FbFragmentActivity fbFragmentActivity16 = (FbFragmentActivity) obj;
                            C58122x2.A00(((C58812yH) AbstractC58782yE.A06(17955)).A00(((C09O) c31321ir.A01.DrS()).A00));
                            AbstractC38581yY.A00(fbFragmentActivity16, fbFragmentActivity16.getIntent(), true);
                            i3++;
                        }
                        AbstractC08750eT.A00(421658229);
                        break;
                    default:
                        AbstractC08750eT.A00(421658229);
                        break;
                }
            } else {
                C15700sj.A0L("StartOpDispatcherImpl", "SKIP StartOp %s (skipped by CSE)", str3);
            }
            i2++;
        }
        Object DrS2 = c31321ir.A00.DrS();
        if (DrS2 == null) {
            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C599130y c599130y = (C599130y) DrS2;
        if (i3 != 0) {
            c599130y.A07.getAndAdd(i3);
        }
        return i2;
    }

    @NeverInline
    public static final ExecutorService A01(C31321ir c31321ir) {
        return (ExecutorService) AbstractC213519w.A0l(c31321ir.A07);
    }

    public static final String[] A02(Object obj, String[] strArr, boolean z) {
        String str;
        ArrayList arrayList = new ArrayList();
        for (String str2 : strArr) {
            if (false == z) {
                switch (str2.hashCode()) {
                    case -2055010501:
                        str = "dispatch_on_destroy_to_listeners";
                        break;
                    case -2013819288:
                        str = "schedule_post_destroy_cleanup";
                        break;
                    case -1762320095:
                        str = "maybe_suppress_activity_restoration";
                        break;
                    case -1682917613:
                        str = "litho_startup_configuration";
                        break;
                    case -1617060600:
                        str = "dispatch_on_resume";
                        break;
                    case -1465119360:
                        str = "dispatch_on_post_create";
                        break;
                    case -1433626741:
                        str = "store_window_size_class";
                        break;
                    case -1389258160:
                        str = "wait_for_init";
                        break;
                    case -1364973377:
                        str = "register_status_bar_config";
                        break;
                    case -1195050279:
                        str = "module_load";
                        break;
                    case -937962951:
                        str = "background_startup_detector";
                        break;
                    case -854314849:
                        str = "call_super_on_destroy";
                        break;
                    case -792261050:
                        str = "super_on_start";
                        break;
                    case -780133505:
                        str = "recreate_activity_if_dark_mode_changed";
                        break;
                    case -685776003:
                        str = "recursive_class_loader_fix";
                        break;
                    case -465520965:
                        str = "set_up_startup_debug_overlay";
                        break;
                    case -384867490:
                        str = "set_up_status_bar_overlay";
                        break;
                    case -364461699:
                        str = "call_super_on_stop";
                        break;
                    case -339451905:
                        str = "cache_window_dimensions";
                        break;
                    case -21995425:
                        str = "super_on_post_create";
                        break;
                    case 183284786:
                        str = "recreate_activity_if_fds_theme_changed";
                        break;
                    case 214163638:
                        str = "error_reporter_setup";
                        break;
                    case 217312300:
                        str = "activity_create";
                        break;
                    case 217490284:
                        str = "before_activity_create";
                        break;
                    case 257008398:
                        str = "fb_activity_listener_activity_create";
                        break;
                    case 425889767:
                        str = "app_compat_delegate_start";
                        break;
                    case 495720157:
                        str = "navigation_observer_post_create";
                        break;
                    case 509715457:
                        str = "resume_update_resources";
                        break;
                    case 637564211:
                        str = "call_delegate_on_destroy";
                        break;
                    case 682550633:
                        str = "call_delegate_on_stop";
                        break;
                    case 738103005:
                        str = "dispose_disposable_context_helper";
                        break;
                    case 749900696:
                        str = "super_on_create";
                        break;
                    case 750078680:
                        str = "before_super_on_create";
                        break;
                    case 863983205:
                        str = "androidx_explicit_init";
                        break;
                    case 1116768532:
                        str = "dispatch_on_before_activity_listeners";
                        break;
                    case 1120895896:
                        str = "add_on_back_pressed_callback";
                        break;
                    case 1167768265:
                        str = "super_on_resume";
                        break;
                    case 1185136672:
                        str = "call_overridden_on_activity_destroy";
                        break;
                    case 1409258875:
                        str = "dispatch_listeners_on_pause";
                        break;
                    case 1473210407:
                        str = "dispatch_on_start";
                        break;
                    case 1503976512:
                        str = "task_description_setup";
                        break;
                    case 1527382873:
                        str = "surface_manager_setup";
                        break;
                    case 1583258587:
                        str = "call_super_on_pause";
                        break;
                    case 1591685247:
                        str = "fb_bloks_startup_configuration";
                        break;
                    case 1593948696:
                        str = "unregister_status_bar_config";
                        break;
                    case 1708135389:
                        str = "dispatch_listeners_on_stop";
                        break;
                    case 1861816947:
                        str = "configure_orientation_lock";
                        break;
                    case 1866639259:
                        str = "fresco_startup_configuration";
                        break;
                    case 1873962304:
                        str = "app_compat_delegate_post_create";
                        break;
                    case 1950324992:
                        str = "override_animation_for_intent";
                        break;
                    default:
                        arrayList.add(str2);
                        continue;
                }
                if (str2.equals(str) && !FbFragmentActivity.class.isAssignableFrom(obj.getClass())) {
                }
                arrayList.add(str2);
                continue;
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    private final C31471j7 A06(C31421j1 c31421j1, Object obj, Object[] objArr, boolean z) {
        String[] A02;
        String[] strArr;
        AtomicInteger atomicInteger = this.A04;
        String str = c31421j1.A00;
        if (AbstractC31461j6.A00) {
            Class<?> cls = obj.getClass();
            String[] strArr2 = c31421j1.A03;
            ConcurrentHashMap concurrentHashMap = this.A02;
            C68368XGh c68368XGh = (C68368XGh) concurrentHashMap.get(str);
            if (c68368XGh == null || c68368XGh.A00 != cls || !Arrays.equals(c68368XGh.A02, strArr2)) {
                c68368XGh = new C68368XGh(cls, strArr2, A02(obj, strArr2, false), A02(obj, strArr2, true));
                concurrentHashMap.put(str, c68368XGh);
            }
            A02 = c68368XGh.A03;
            strArr = c68368XGh.A01;
        } else {
            String[] strArr3 = c31421j1.A03;
            A02 = A02(obj, strArr3, false);
            ArrayList arrayList = new ArrayList();
            int length = strArr3.length;
            for (int i = 0; i < length; i++) {
            }
            strArr = (String[]) arrayList.toArray(new String[0]);
        }
        AbstractC09990gj.A02(C0PJ.A0c("StartOpSequence:", str));
        atomicInteger.incrementAndGet();
        if (strArr.length != 0) {
            A01(this).execute(new C44K(this, obj, str, objArr, strArr));
        }
        if (z) {
            return new C31471j7(this, obj, str, objArr, A02);
        }
        A00(this, obj, "run_all_ops", objArr, A02, 0);
        AbstractC08750eT.A00(421658229);
        return null;
    }

    public C31471j7 A03(Activity activity, Bundle bundle, C31421j1 c31421j1) {
        return A06(c31421j1, activity, new Object[]{bundle}, true);
    }

    public C31471j7 A04(Activity activity, MotionEvent motionEvent, C31421j1 c31421j1) {
        return A06(c31421j1, activity, new Object[]{motionEvent}, true);
    }

    public C31471j7 A05(Activity activity, C31421j1 c31421j1) {
        return A06(c31421j1, activity, new Object[0], true);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:3:0x0007 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A07(String str) {
        switch (str.hashCode()) {
            case -2055010501:
                return str.equals("dispatch_on_destroy_to_listeners") ? "FbFragmentActivityStartOps.dispatchListenerOnDestroy" : str;
            case -2013819288:
                if (str.equals("schedule_post_destroy_cleanup")) {
                    return "FbFragmentActivityStartOps.schedulePostDestroyCleanup";
                }
                break;
            case -1762320095:
                if (str.equals("maybe_suppress_activity_restoration")) {
                    return "FbFragmentActivityStartOps.maybeSuppressActivityRestoration";
                }
                break;
            case -1682917613:
                if (str.equals("litho_startup_configuration")) {
                    return "FbFragmentActivityStartOps.setupLithoConfiguration";
                }
                break;
            case -1617060600:
                if (str.equals("dispatch_on_resume")) {
                    return "FbFragmentActivityStartOps.dispatchOnResume";
                }
                break;
            case -1465119360:
                if (str.equals("dispatch_on_post_create")) {
                    return "FbFragmentActivityStartOps.dispatchOnPostCreateListener";
                }
                break;
            case -1433626741:
                if (str.equals("store_window_size_class")) {
                    return "FbFragmentActivityStartOps.storeWindowSizeClassOnPause";
                }
                break;
            case -1389258160:
                if (str.equals("wait_for_init")) {
                    return "FbFragmentActivityStartOps.waitForInit";
                }
                break;
            case -1364973377:
                if (str.equals("register_status_bar_config")) {
                    return "FbFragmentActivityStartOps.registerStatusBarConfig";
                }
                break;
            case -1195050279:
                if (str.equals("module_load")) {
                    return "FbFragmentActivityStartOps.loadVoltronModulesForFragments";
                }
                break;
            case -937962951:
                if (str.equals("background_startup_detector")) {
                    return "FbFragmentActivityStartOps.letBackgroundStartupDetectorKnowAnActivityIsBeingCreated";
                }
                break;
            case -854314849:
                if (str.equals("call_super_on_destroy")) {
                    return "FbFragmentActivityStartOps.callSuperOnDestroy";
                }
                break;
            case -792261050:
                if (str.equals("super_on_start")) {
                    return "FbFragmentActivityStartOps.callSuperOnStart";
                }
                break;
            case -780133505:
                if (str.equals("recreate_activity_if_dark_mode_changed")) {
                    return "FbFragmentActivityStartOps.recreateActivityIfDarkModeChanged";
                }
                break;
            case -685776003:
                if (str.equals("recursive_class_loader_fix")) {
                    return "FbFragmentActivityStartOps.applyClassLoaderFixToSavedInstanceState";
                }
                break;
            case -465520965:
                if (str.equals("set_up_startup_debug_overlay")) {
                    return "FbFragmentActivityStartOps.setUpStartupDebugOverlay";
                }
                break;
            case -384867490:
                if (str.equals("set_up_status_bar_overlay")) {
                    return "FbFragmentActivityStartOps.setUpSystemBarOverlays";
                }
                break;
            case -364461699:
                if (str.equals("call_super_on_stop")) {
                    return "FbFragmentActivityStartOps.callSuperOnStop";
                }
                break;
            case -339451905:
                if (str.equals("cache_window_dimensions")) {
                    return "FbFragmentActivityStartOps.cacheWindowDimensions";
                }
                break;
            case -21995425:
                if (str.equals("super_on_post_create")) {
                    return "FbFragmentActivityStartOps.callSuperOnPostCreate";
                }
                break;
            case 183284786:
                if (str.equals("recreate_activity_if_fds_theme_changed")) {
                    return "FbFragmentActivityStartOps.recreateActivityIfFdsThemeChanged";
                }
                break;
            case 214163638:
                if (str.equals("error_reporter_setup")) {
                    return "FbFragmentActivityStartOps.setupDumpsysErrorReporter";
                }
                break;
            case 217312300:
                if (str.equals("activity_create")) {
                    return "FbFragmentActivityStartOps.dispatchActivityCreate";
                }
                break;
            case 217490284:
                if (str.equals("before_activity_create")) {
                    return "FbFragmentActivityStartOps.dispatchBeforeActivityCreate";
                }
                break;
            case 257008398:
                if (str.equals("fb_activity_listener_activity_create")) {
                    return "FbFragmentActivityStartOps.dispatchActivityListenerOnActivityCreate";
                }
                break;
            case 425889767:
                if (str.equals("app_compat_delegate_start")) {
                    return "FbFragmentActivityStartOps.dispatchAppCompatDelegateOnStart";
                }
                break;
            case 495720157:
                if (str.equals("navigation_observer_post_create")) {
                    return "FbFragmentActivityStartOps.callPostCreateOnNavigationObserver";
                }
                break;
            case 509715457:
                if (str.equals("resume_update_resources")) {
                    return "FbFragmentActivityStartOps.updateFbResourcesOnResume";
                }
                break;
            case 637564211:
                if (str.equals("call_delegate_on_destroy")) {
                    return "FbFragmentActivityStartOps.callAppCompatDelegateOnDestroy";
                }
                break;
            case 682550633:
                if (str.equals("call_delegate_on_stop")) {
                    return "FbFragmentActivityStartOps.callDelegateOnStop";
                }
                break;
            case 738103005:
                if (str.equals("dispose_disposable_context_helper")) {
                    return "FbFragmentActivityStartOps.disposeOfDisposable";
                }
                break;
            case 749900696:
                if (str.equals("super_on_create")) {
                    return "FbFragmentActivityStartOps.callSuperOnCreate";
                }
                break;
            case 750078680:
                if (str.equals("before_super_on_create")) {
                    return "FbFragmentActivityStartOps.callOnBeforeSuperOnCreate";
                }
                break;
            case 863983205:
                if (str.equals("androidx_explicit_init")) {
                    return "FbFragmentActivityStartOps.runAndroidXExplicitInitializer";
                }
                break;
            case 1116768532:
                if (str.equals("dispatch_on_before_activity_listeners")) {
                    return "FbFragmentActivityStartOps.dispatchOnBeforeActivityListeners";
                }
                break;
            case 1120895896:
                if (str.equals("add_on_back_pressed_callback")) {
                    return "FbFragmentActivityStartOps.addOnBackPressedCallback";
                }
                break;
            case 1167768265:
                if (str.equals("super_on_resume")) {
                    return "FbFragmentActivityStartOps.callSuperOnResume";
                }
                break;
            case 1185136672:
                if (str.equals("call_overridden_on_activity_destroy")) {
                    return "FbFragmentActivityStartOps.callOverriddenOnActivityDestroy";
                }
                break;
            case 1409258875:
                if (str.equals("dispatch_listeners_on_pause")) {
                    return "FbFragmentActivityStartOps.dispatchListenerOnPause";
                }
                break;
            case 1473210407:
                if (str.equals("dispatch_on_start")) {
                    return "FbFragmentActivityStartOps.dispatchListenerOnStart";
                }
                break;
            case 1503976512:
                if (str.equals("task_description_setup")) {
                    return "FbFragmentActivityStartOps.setupTaskDescription";
                }
                break;
            case 1527382873:
                if (str.equals("surface_manager_setup")) {
                    return "FbFragmentActivityStartOps.setupSurfaceManager";
                }
                break;
            case 1583258587:
                if (str.equals("call_super_on_pause")) {
                    return "FbFragmentActivityStartOps.callSuperOnPause";
                }
                break;
            case 1591685247:
                if (str.equals("fb_bloks_startup_configuration")) {
                    return "FbFragmentActivityStartOps.configureBloks";
                }
                break;
            case 1593948696:
                if (str.equals("unregister_status_bar_config")) {
                    return "FbFragmentActivityStartOps.unregisterStatusBarConfig";
                }
                break;
            case 1708135389:
                if (str.equals("dispatch_listeners_on_stop")) {
                    return "FbFragmentActivityStartOps.dispatchListenerOnStop";
                }
                break;
            case 1861816947:
                if (str.equals("configure_orientation_lock")) {
                    return "FbFragmentActivityStartOps.configureOrientationLock";
                }
                break;
            case 1866639259:
                if (str.equals("fresco_startup_configuration")) {
                    return "FbFragmentActivityStartOps.setupFrescoConfiguration";
                }
                break;
            case 1873962304:
                if (str.equals("app_compat_delegate_post_create")) {
                    return "FbFragmentActivityStartOps.callPostCreateOnAppCompatDelegate";
                }
                break;
            case 1950324992:
                if (str.equals("override_animation_for_intent")) {
                    return "FbFragmentActivityStartOps.overrideAnimationForIntent";
                }
                break;
        }
    }

    public void A08(Activity activity, Bundle bundle, C31421j1 c31421j1) {
        A06(c31421j1, activity, new Object[]{bundle}, false);
    }

    public void A09(Activity activity, C31421j1 c31421j1) {
        A06(c31421j1, activity, new Object[0], false);
    }

    public C31321ir() {
        this.A07 = new C57742wP(17919);
        this.A00 = new C57742wP(18174);
        this.A04 = new AtomicInteger();
        this.A02 = new ConcurrentHashMap();
        this.A03 = new ConcurrentHashMap();
    }
}
