package X;

import android.app.Activity;
import android.app.Dialog;
import android.app.assist.AssistContent;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Looper;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.build.BuildConstants;
import com.facebook.debug.tracer.Tracer;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.base.Optional;
import com.google.common.base.Throwables;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C016908r extends C08U implements InterfaceC09440fj, InterfaceC71255YfI, InterfaceC09470fn {
    public long A00;
    public FbFragmentActivity A01;
    public C68816XcQ A02;
    public boolean A03;
    public LayoutInflater A04;
    public C31591jQ A05;
    public AbstractC65060Vlz A06;
    public C76C A07;
    public C13X A08;
    public C13X A09;
    public java.util.Set A0A;
    public java.util.Set A0B;
    public java.util.Set A0C;
    public boolean A0D;
    public boolean A0E;
    public final C13X A0I;
    public final C13Y A0M;
    public static final String A0R = C016908r.class.getName();
    public static final String A0Q = FbFragmentActivity.class.getName();
    public final java.util.Set A0P = new LinkedHashSet();
    public final C13X A0N = C59412zN.A00();
    public final C13Y A0H = AbstractC58782yE.A00(16760);
    public final Optional A0O = AbstractC58672y0.A01(18002);
    public final C13Y A0G = AbstractC58672y0.A00(21);
    public final C13Y A0F = AbstractC58672y0.A00(16);
    public final C13Y A0K = AbstractC58672y0.A00(196807);
    public final C13Y A0J = AbstractC58672y0.A00(17180);
    public final C13Y A0L = AbstractC58672y0.A00(49403);

    public static final StackTraceElement A07(StackTraceElement[] stackTraceElementArr) {
        Object obj;
        C65054Vlt.A17(stackTraceElementArr, 0);
        int length = stackTraceElementArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            }
            String className = stackTraceElementArr[i].getClassName();
            C65054Vlt.A0r(className);
            String str = A0R;
            if (className.equals(str) || className.startsWith(C0PJ.A0c(str, "$"))) {
                break;
            }
            i++;
        }
        Object obj2 = null;
        if (i == -1) {
            return null;
        }
        Iterator it = C1IJ.A0I(i + 1, length).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(stackTraceElementArr[AnonymousClass001.A00(obj)].getClassName(), A0Q)) {
                break;
            }
        }
        Number number = (Number) obj;
        if (number == null) {
            return null;
        }
        Iterator it2 = Arrays.asList(stackTraceElementArr).subList(number.intValue() + 1, length).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            String className2 = ((StackTraceElement) next).getClassName();
            C65054Vlt.A0r(className2);
            String str2 = A0Q;
            if (!className2.equals(str2) && !className2.startsWith(C0PJ.A0c(str2, "$"))) {
                obj2 = next;
                break;
            }
        }
        return (StackTraceElement) obj2;
    }

    public static final void A0B(Context context, Throwable th, int i) {
        String A0q;
        Object obj = Throwables.jla;
        if (th instanceof C27106Dkb) {
            throw th;
        }
        try {
            A0q = context.getResources().getResourceName(i);
            C65054Vlt.A16(A0q);
        } catch (Resources.NotFoundException unused) {
            A0q = C0PJ.A0q("0x", Integer.toHexString(i), " (not in resource table)");
        }
        String stackTraceString = android.util.Log.getStackTraceString(th);
        C65054Vlt.A0r(stackTraceString);
        String str = AbstractC27628Dw9.A1U(stackTraceString, "line #-1 (sorry, not yet implemented)", false) ? "\n  TESTING NOTE:  If you receive this error in a test, you might not have a theme set on the activity.  This can be set in the testing manifest or by adding a call to setTheme(R.style.Theme_FBUi) when creating the activity" : "";
        String stackTraceString2 = android.util.Log.getStackTraceString(th);
        StringBuilder A0u = AnonymousClass001.A0u(i, "\n              \n              Failed inflating resource: ");
        AnonymousClass002.A0n("\n              With Resource Name: ", A0q, str, A0u);
        A0u.append("\n  Original Throwable: ");
        A0u.append(stackTraceString2);
        C27106Dkb c27106Dkb = new C27106Dkb(AbstractC27707DxV.A1Y(AnonymousClass001.A0k("\n              ", A0u)));
        c27106Dkb.initCause(th);
        throw c27106Dkb;
    }

    public static final boolean A0L(Throwable th) {
        boolean A1U;
        StackTraceElement[] stackTrace = th.getStackTrace();
        if (stackTrace == null) {
            return false;
        }
        for (StackTraceElement stackTraceElement : stackTrace) {
            String className = stackTraceElement.getClassName();
            C65054Vlt.A0r(className);
            A1U = AbstractC27628Dw9.A1U(className, "Editor$PositionListener", false);
            if ((A1U && "addSubscriber".equals(stackTraceElement.getMethodName())) || ("android.widget.Editor".equals(stackTraceElement.getClassName()) && "onTouchUpEvent".equals(stackTraceElement.getMethodName()))) {
                return true;
            }
        }
        return false;
    }

    public final void A0d() {
        this.A00 = -1L;
        if (((MobileConfigUnsafeContext) C59412zN.A06()).BJN(36312492493903239L)) {
            try {
                Intent intent = this.A01.getIntent();
                if (intent.getExtras() != null) {
                    Bundle extras = intent.getExtras();
                    C65054Vlt.A16(extras);
                    extras.setClassLoader(getClass().getClassLoader());
                    AbstractC116855rB A02 = C2Gf.A02(this.A01, intent);
                    if (A02 != null) {
                        C68816XcQ c68816XcQ = new C68816XcQ(AbstractC58782yE.A00(16760));
                        if (intent.getBooleanExtra("force_surface_dark_mode", false)) {
                            FbFragmentActivity fbFragmentActivity = this.A01;
                            c68816XcQ.A09(fbFragmentActivity, C38541yU.A02(fbFragmentActivity), A02, A02.A0G());
                        } else {
                            c68816XcQ.A0B(this.A01, A02, A02.A0G());
                        }
                        this.A02 = c68816XcQ;
                        this.A00 = ((InterfaceC14320qL) AbstractC58672y0.A02(81939)).now();
                    }
                }
            } catch (AbstractC95374og unused) {
            } catch (BadParcelableException e) {
                InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) AbstractC58672y0.A02(21);
                String message = e.getMessage();
                if (message == null) {
                    message = "";
                }
                interfaceC12850nX.Gd6("FbFragmentActivity", message);
            }
        }
    }

    @Override // X.C08U, X.InterfaceC07250br
    public Object D6a(Object obj) {
        C65054Vlt.A17(obj, 0);
        return super.D6a(obj);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void EsT(Bundle bundle) {
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void EsY(Intent intent) {
        this.A03 = true;
        ((InterfaceC12850nX) this.A0G.DrS()).Gd6("onActivityNewIntent", getClass().getName());
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void EwF(Bundle bundle) {
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void EwI(Bundle bundle) {
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void Ewa(Bundle bundle) {
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void FPS(Intent intent) {
        ((C0A6) this.A0F.DrS()).A0A(this.A01, intent);
        super.FPS(intent);
        if (!this.A01.isFinishing() || A02().A00(getClass())) {
            C31591jQ c31591jQ = this.A05;
            if (c31591jQ == null) {
                C65054Vlt.A1C("_listenerDispatcher");
                throw C0PS.createAndThrow();
            }
            c31591jQ.A0U(intent);
            this.A03 = false;
            this.A01.A2u(intent);
            if (!this.A03) {
                throw AnonymousClass001.A0R("onActivityNewIntent didn't call super.onActivityNewIntent()");
            }
        }
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public boolean FR2(MenuItem menuItem) {
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ != null) {
            return c31591jQ.A0h(menuItem) || super.FR2(menuItem);
        }
        C65054Vlt.A1C("_listenerDispatcher");
        throw C0PS.createAndThrow();
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void G1d() {
        this.A0E = true;
        super.G1d();
    }

    @Override // X.C08U, X.InterfaceC07250br
    public void GSr(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(obj2, 1);
        super.GSr(obj, obj2);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public boolean dispatchTouchEvent(final MotionEvent motionEvent) {
        C31471j7 A04 = A06().A04(this.A01, motionEvent, AbstractC31381ix.A00());
        FbUserSession A00 = (!AbstractC130406hj.A00 || motionEvent.getActionMasked() == 1) ? C58122x2.A00((C4Jz) AbstractC58672y0.A02(17957)) : null;
        A04.A01(RunnableC03720Ig.A00, "start_tracing_dispatch_touch_event");
        if (A00 != null) {
            try {
                A01().A03(this.A01, motionEvent, A00);
            } finally {
                A04.A01(RunnableC03680Ic.A00, "stop_tracing_dispatch_touch_event");
            }
        }
        A04.A01(new Runnable() { // from class: X.0Js
            public static final String __redex_internal_original_name = "FbFragmentActivityImpl$dispatchTouchEvent$3";

            @Override // java.lang.Runnable
            public final void run() {
                java.util.Set set;
                C016908r c016908r = this;
                set = c016908r.A0A;
                if (set != null) {
                    MotionEvent motionEvent2 = motionEvent;
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC57370STn) it.next()).Fld(c016908r.A0T(), motionEvent2);
                    }
                }
            }
        }, "dispatch_touch_event_listeners");
        A04.A01(new Runnable() { // from class: X.0Jd
            public static final String __redex_internal_original_name = "FbFragmentActivityImpl$dispatchTouchEvent$4";

            @Override // java.lang.Runnable
            public final void run() {
                java.util.Set set;
                C016908r c016908r = this;
                set = c016908r.A0C;
                if (set != null) {
                    MotionEvent motionEvent2 = motionEvent;
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC57370STn) it.next()).Fld(c016908r.A0T(), motionEvent2);
                    }
                }
            }
        }, "dispatch_unscoped_touch_event_listeners");
        A04.A01(new Runnable() { // from class: X.0KE
            public static final String __redex_internal_original_name = "FbFragmentActivityImpl$dispatchTouchEvent$5";

            @Override // java.lang.Runnable
            public final void run() {
                java.util.Set set;
                C016908r c016908r = this;
                set = c016908r.A0B;
                if (set != null) {
                    MotionEvent motionEvent2 = motionEvent;
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC57370STn) it.next()).Fld(c016908r.A0T(), motionEvent2);
                    }
                }
            }
        }, "dispatch_user_scoped_touch_event_listeners");
        A04.A01(new Runnable() { // from class: X.0JQ
            public static final String __redex_internal_original_name = "FbFragmentActivityImpl$dispatchTouchEvent$6";

            @Override // java.lang.Runnable
            public final void run() {
                C5P9.A01().A02(motionEvent);
            }
        }, "dispatch_touch_up_listener");
        try {
            try {
                A04.A02("call_super_dispatch_touch_event");
                return super.dispatchTouchEvent(motionEvent);
            } catch (IllegalArgumentException e) {
                String message = e.getMessage();
                if (message == null) {
                    throw e;
                }
                if (message.length() == 0) {
                    throw e;
                }
                if (!"pointerIndex out of range".equals(message) && !message.startsWith("invalid pointerIndex -1 for MotionEvent")) {
                    throw e;
                }
                ((InterfaceC12850nX) AbstractC58672y0.A02(21)).softReport("FbFragmentActivity", e);
                return false;
            } catch (IndexOutOfBoundsException e2) {
                String message2 = e2.getMessage();
                if (message2 == null) {
                    throw e2;
                }
                if (message2.length() == 0) {
                    throw e2;
                }
                if (!message2.startsWith("setSpan") || !message2.endsWith("starts before 0")) {
                    if (!A0K(message2)) {
                        throw e2;
                    }
                    if (!A0L(e2)) {
                        throw e2;
                    }
                }
                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) this.A0H.DrS()).AYJ(AppComponentStats.TAG_ACTIVITY, 817903748);
                if (AYJ != null) {
                    AYJ.ABl("message", "framework selection-offset crash swallowed in dispatchTouchEvent");
                    AYJ.GHr(e2);
                    AYJ.report();
                }
                return false;
            }
        } finally {
            A04.A00();
        }
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        if (i == 4 && ((MobileConfigUnsafeContext) A04()).BJN(72339159210393960L)) {
            onBackPressed();
            return true;
        }
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0E();
        return super.onKeyLongPress(i, keyEvent);
    }

    private final LayoutInflater A00(LayoutInflater layoutInflater) {
        LayoutInflater layoutInflater2 = this.A04;
        if (layoutInflater2 == null) {
            this.A0O.orNull();
            this.A04 = layoutInflater;
            layoutInflater2 = layoutInflater;
        }
        C65054Vlt.A18(layoutInflater2, "null cannot be cast to non-null type android.view.LayoutInflater");
        return layoutInflater2;
    }

    private final C130416hk A01() {
        return (C130416hk) this.A0L.DrS();
    }

    private final C76291al2 A02() {
        return (C76291al2) this.A0K.DrS();
    }

    private final C39101zY A03() {
        return (C39101zY) this.A0J.DrS();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final InterfaceC71778YoF A04() {
        return (InterfaceC71778YoF) this.A0N.DrS();
    }

    private final C31321ir A06() {
        Object DrS = this.A0M.DrS();
        C65054Vlt.A0r(DrS);
        return (C31321ir) DrS;
    }

    private final void A0C(FbUserSession fbUserSession, Context context) {
        this.A0A = AbstractC58672y0.A03(35);
        this.A0C = AbstractC58782yE.A07(17885);
        this.A0B = AbstractC28461dY.A05(fbUserSession, 49);
        this.A08 = AbstractC28461dY.A01(fbUserSession, 16978);
        AbstractC65060Vlz abstractC65060Vlz = (AbstractC65060Vlz) AbstractC58672y0.A02(16522);
        if (A0H()) {
            abstractC65060Vlz = abstractC65060Vlz.A03(context, fbUserSession);
            this.A06 = abstractC65060Vlz;
        } else {
            this.A06 = abstractC65060Vlz;
            if (abstractC65060Vlz == null) {
                C65054Vlt.A1C("fbResources");
                throw C0PS.createAndThrow();
            }
        }
        C08t.A01(abstractC65060Vlz, "FbResources not initialized");
        this.A09 = AbstractC58782yE.A00(32937);
        AbstractC58782yE.A06(16967);
        this.A05 = C31581jO.A00(this.A01);
    }

    private final boolean A0H() {
        return this.A01 instanceof InterfaceC31551jK;
    }

    public static final boolean A0I(Activity activity, ActivityNotFoundException activityNotFoundException, ComponentName componentName) {
        StringBuilder A0y;
        String str;
        StringBuilder A0s;
        String str2;
        StringBuilder A0y2;
        String str3;
        PackageManager packageManager;
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        try {
            PackageManager packageManager2 = activity.getPackageManager();
            if (packageManager2 == null) {
                A0s = AnonymousClass001.A0x("ERROR: Package manager not found on ");
                str2 = AnonymousClass001.A0f(activity);
            } else {
                boolean z = ((ComponentInfo) packageManager2.getActivityInfo(componentName, 33408)).enabled;
                File[] listFiles = AnonymousClass001.A0E(AbstractC10250hG.A02(activity, C03H.A00), "versions").listFiles();
                boolean z2 = false;
                long j = -1;
                String str4 = null;
                if (listFiles != null && listFiles.length > 0) {
                    Arrays.sort(listFiles, new AnonymousClass193(1));
                    File file = listFiles[0];
                    if (Integer.toString(BuildConstants.A00()).equals(file.getName())) {
                        j = System.currentTimeMillis() - file.lastModified();
                        z2 = true;
                    } else {
                        str4 = file.getName();
                    }
                }
                A0s = AnonymousClass001.A0s();
                A0s.append(componentName.toShortString());
                A0s.append(" is currently ");
                int componentEnabledSetting = packageManager2.getComponentEnabledSetting(componentName);
                A0s.append(componentEnabledSetting != 0 ? componentEnabledSetting != 1 ? componentEnabledSetting != 2 ? componentEnabledSetting != 3 ? componentEnabledSetting != 4 ? C0PJ.A0l("INVALID(", ")", componentEnabledSetting) : "DISABLED_UNTIL_USED" : "DISABLED_USER" : "DISABLED" : "ENABLED" : "DEFAULT");
                A0s.append(", but was initially ");
                A0s.append(z ? "enabled" : "disabled");
                A0s.append(". The Pre-TOS process ");
                if (z2) {
                    A0y2 = AnonymousClass001.A0x("completed successfully ");
                    A0y2.append(j);
                    str3 = "ms ago.";
                } else if (str4 != null) {
                    A0y2 = AnonymousClass001.A0y("last completed for version ", str4);
                    str3 = ".";
                } else {
                    str2 = "has never been run.";
                }
                str2 = AnonymousClass001.A0k(str3, A0y2);
            }
            interfaceC12850nX.softReport("FbFragmentActivity", AnonymousClass001.A0k(str2, A0s), activityNotFoundException);
            if (activity.getPackageName().equals(componentName.getPackageName()) && (packageManager = activity.getPackageManager()) != null && packageManager.getComponentEnabledSetting(componentName) == 0) {
                packageManager.setComponentEnabledSetting(componentName, 1, 1);
                componentName.getClassName();
                return true;
            }
        } catch (PackageManager.NameNotFoundException e) {
            e = e;
            str = componentName.getClassName();
            A0y = AnonymousClass001.A0x("failed to get info on ");
            interfaceC12850nX.softReport("FbFragmentActivity", AnonymousClass001.A0k(str, A0y), e);
            return false;
        } catch (IllegalArgumentException e2) {
            e = e2;
            A0y = AnonymousClass001.A0y("failed to enable ", componentName.getClassName());
            str = " because it is not present.";
            interfaceC12850nX.softReport("FbFragmentActivity", AnonymousClass001.A0k(str, A0y), e);
            return false;
        } catch (SecurityException e3) {
            e = e3;
            A0y = AnonymousClass001.A0y("failed to enable ", componentName.getClassName());
            str = " due to security violation.";
            interfaceC12850nX.softReport("FbFragmentActivity", AnonymousClass001.A0k(str, A0y), e);
            return false;
        }
        return false;
    }

    public static final boolean A0K(String str) {
        String A0k;
        int length;
        if (!str.startsWith("length=") || !str.endsWith("; index=-1") || (length = (A0k = AbstractC27628Dw9.A0k("; index=-1", AbstractC27628Dw9.A0j("length=", str))).length()) <= 0) {
            return false;
        }
        int i = 0;
        while (Character.isDigit(A0k.charAt(i))) {
            i++;
            if (i >= length) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C08U
    public Intent A0Q() {
        A0F("getIntent()");
        return super.A0Q();
    }

    @Override // X.C08U
    public Resources A0R() {
        AbstractC65060Vlz abstractC65060Vlz = this.A06;
        if (abstractC65060Vlz != null) {
            return abstractC65060Vlz;
        }
        C65054Vlt.A1C("fbResources");
        throw C0PS.createAndThrow();
    }

    @Override // X.C08U
    public void A0U(Intent intent) {
        A0F("setIntent()");
        super.A0U(intent);
    }

    public final C31591jQ A0W() {
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ != null) {
            return c31591jQ;
        }
        C65054Vlt.A1C("_listenerDispatcher");
        throw C0PS.createAndThrow();
    }

    public final C09Q A0X() {
        return new C09Q(this);
    }

    public final C32901mj A0Y() {
        return (C32901mj) this.A0I.DrS();
    }

    public final C32041lB A0a() {
        C13X c13x = this.A08;
        if (c13x != null) {
            return (C32041lB) c13x.DrS();
        }
        C65054Vlt.A1C("_themePreferences");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public final void A0c() {
        C13X c13x = this.A09;
        if (c13x == null) {
            C65054Vlt.A1C("disposableContextHelper");
            throw C0PS.createAndThrow();
        }
        ((C87744a3) c13x.DrS()).A00();
    }

    public final void A0f(final int i) {
        AbstractC32911mk.A01(this.A01, new Runnable() { // from class: X.09R
            public static final String __redex_internal_original_name = "FbFragmentActivityImpl$forceSetRequestedOrientationInternal$1";

            @Override // java.lang.Runnable
            public final void run() {
                super/*X.08U*/.GTW(i);
            }
        });
    }

    public final void A0g(Bundle bundle) {
        C59342zF A00 = AbstractC600931r.A00(this.A01, 17417);
        if (bundle != null && !bundle.isEmpty() && !bundle.getBoolean("is_recreating")) {
            ((MobileConfigUnsafeContext) A04()).BJN(72339120568991874L);
        }
        A00.DrS();
    }

    public final boolean A0i() {
        return AbstractC33581oM.A00(this.A01);
    }

    @Override // X.C08U, X.InterfaceC71262YfP
    public void A7O(C4K0 c4k0) {
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0a(c4k0);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public View Cnf(int i) {
        A0F("getOptionalView(id)");
        return this.A01.findViewById(i);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public Object Dbt(String str) {
        if (!"layout_inflater".equals(str)) {
            return super.Dbt(str);
        }
        LayoutInflater layoutInflater = (LayoutInflater) super.Dbt("layout_inflater");
        if (layoutInflater != null) {
            return A00(layoutInflater);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public View Dtn(int i) {
        A0F("getView(id)");
        return C0B6.A00(this.A01, i);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public boolean EBc(Throwable th) {
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ != null) {
            return c31591jQ.A0i(th);
        }
        C65054Vlt.A1C("_listenerDispatcher");
        throw C0PS.createAndThrow();
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public Dialog F3c(int i) {
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0C();
        return super.F3c(i);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public boolean F3h(Menu menu) {
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0Y(menu);
        return super.F3h(menu);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void FUh(int i, Dialog dialog) {
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0G();
        super.FUh(i, dialog);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public boolean FUm(Menu menu) {
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0H();
        return super.FUm(menu);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void G2S(C52E c52e) {
        C13X c13x = this.A09;
        if (c13x == null) {
            C65054Vlt.A1C("disposableContextHelper");
            throw C0PS.createAndThrow();
        }
        ((C87744a3) c13x.DrS()).A01(c52e);
    }

    @Override // X.C08U, X.InterfaceC71262YfP
    public void G4w(C4K0 c4k0) {
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0b(c4k0);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void GTW(int i) {
        if (((C32901mj) this.A0I.DrS()).A00(this.A01.A2h().get())) {
            A0f(i);
        }
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void Gds(Intent intent, int i, Bundle bundle) {
        String className;
        A0F("startActivityForResult");
        try {
            super.Gds(intent, i, bundle);
        } catch (ActivityNotFoundException e) {
            if (intent.hasExtra("expect_activity_not_found")) {
                throw e;
            }
            ComponentName component = intent.getComponent();
            if (component == null) {
                ((InterfaceC12850nX) this.A0G.DrS()).softReport("FbFragmentActivity", "failed component was null", e);
            } else if (A0I(this.A01, e, component)) {
                Gds(intent, i, bundle);
            }
        } catch (SecurityException e2) {
            if (!((MobileConfigUnsafeContext) A04()).BJN(72339468447123781L)) {
                throw e2;
            }
            InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) this.A0G.DrS();
            if (intent.getComponent() == null) {
                className = "";
            } else {
                ComponentName component2 = intent.getComponent();
                className = component2 != null ? component2.getClassName() : null;
            }
            String action = intent.getAction();
            if (action == null) {
                action = StrictModeDI.empty;
            }
            interfaceC12850nX.softReport("FbFragmentActivity", C0PJ.A19("Failed to start intent with classname: ", className, " and action: ", action, " due to security violation."), e2);
        }
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onBackPressed() {
        if (C0AN.A01(this.A01.Dar())) {
            FbUserSession A2c = this.A01.A2c();
            C31591jQ c31591jQ = this.A05;
            if (c31591jQ == null) {
                C65054Vlt.A1C("_listenerDispatcher");
                throw C0PS.createAndThrow();
            }
            if (!c31591jQ.A0e()) {
                this.A01.A2k();
                super.onBackPressed();
            }
            ((C51492kI) AbstractC58672y0.A02(17728)).A00(A2c);
        }
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        Boolean A06 = c31591jQ.A06(keyEvent, i);
        return A06 != null ? A06.booleanValue() : super.onKeyDown(i, keyEvent);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0X(keyEvent, i);
        return super.onKeyUp(i, keyEvent);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putStringArrayList("attached_fragment_names", new ArrayList<>(this.A0P));
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0W(bundle);
        bundle.putBoolean("fb_fragment_activity_sentinel", true);
        bundle.putBoolean("is_recreating", this.A0E);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public boolean onSearchRequested() {
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0L();
        return super.onSearchRequested();
    }

    public C016908r(FbFragmentActivity fbFragmentActivity) {
        this.A01 = fbFragmentActivity;
        this.A0M = AbstractC600931r.A00(this.A01, 16958);
        this.A0I = AbstractC600931r.A00(this.A01, 16993);
    }

    public static final void A0E(InterfaceC03780Iq interfaceC03780Iq, Function0 function0, Function0 function02) {
        StackTraceElement A07;
        if (interfaceC03780Iq.isSampled() && ((Boolean) function02.invoke()).booleanValue() && (A07 = A07((StackTraceElement[]) function0.invoke())) != null) {
            interfaceC03780Iq.ABl("caller_class", A07.getClassName());
            interfaceC03780Iq.ABl("caller_method", A07.getMethodName());
        }
    }

    private final void A0F(String str) {
        if (Looper.getMainLooper().isCurrentThread()) {
            return;
        }
        IllegalStateException illegalStateException = new IllegalStateException(C0PJ.A0q("Android Activity.", str, " called off main thread"));
        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) this.A0H.DrS()).AYJ(AppComponentStats.TAG_ACTIVITY, 817903748);
        if (AYJ != null) {
            AYJ.ABl("method", str);
            AYJ.GHr(illegalStateException);
            A0E(AYJ, new C13230oK(illegalStateException, 0), new C13230oK(this, 1));
            AYJ.report();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean A0G() {
        return ((MobileConfigUnsafeContext) C59412zN.A06()).BJN(36316650022120353L) && this.A01.A36();
    }

    @Override // X.C08U
    public LayoutInflater A0S() {
        return A00(super.A0S());
    }

    @Override // X.C08U
    public FbFragmentActivity A0T() {
        return this.A01;
    }

    public final C39101zY A0Z() {
        C39101zY A03 = A03();
        C65054Vlt.A0r(A03);
        return A03;
    }

    public final java.util.Set A0b() {
        return this.A0P;
    }

    public final void A0e() {
        Resources A0R2 = super.A0R();
        AbstractC65060Vlz abstractC65060Vlz = this.A06;
        if (abstractC65060Vlz == null) {
            C65054Vlt.A1C("fbResources");
            throw C0PS.createAndThrow();
        }
        abstractC65060Vlz.A06(A0R2.getConfiguration(), A0R2.getDisplayMetrics());
    }

    public final boolean A0j() {
        return A0Q().getBooleanExtra("disable_edge_to_edge_system_bars_views", false);
    }

    public final boolean A0k() {
        return this.A0D;
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void AVD(Context context) {
        C31471j7 A05 = A06().A05(this.A01, AbstractC31381ix.A01());
        A05.A02("call_delegate_on_base_context_attached");
        this.A01.A2t(context);
        A05.A02("inject_fields");
        A0C(C58122x2.A00(((C58812yH) AbstractC58782yE.A06(17955)).A00(context)), context);
        A05.A02("update_resources");
        A0e();
        A05.A00();
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public Object CFe(Class cls) {
        if (cls.isInstance(this)) {
            return this;
        }
        return null;
    }

    @Override // X.InterfaceC09440fj
    public Intent Dac() {
        return A0Q();
    }

    @Override // X.InterfaceC09440fj
    public final LayoutInflater Dad() {
        return super.A0S();
    }

    @Override // X.InterfaceC09440fj
    public MenuInflater Dae() {
        return A0M();
    }

    @Override // X.InterfaceC09440fj
    public Resources Daf() {
        return A0R();
    }

    @Override // X.InterfaceC09440fj
    public Window Dag() {
        return A0N();
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void EuN(Resources.Theme theme, int i, boolean z) {
        int i2;
        C32041lB c32041lB;
        boolean A01 = Tracer.A01();
        if (A01) {
            AbstractC02420Ci.A05("onApplyThemeResource.super", 1891098555);
            try {
                super.EuN(theme, i, z);
                AbstractC02420Ci.A00(1174368631);
            } catch (Throwable th) {
                th = th;
                i2 = 330396567;
                AbstractC02420Ci.A00(i2);
                throw th;
            }
        } else {
            super.EuN(theme, i, z);
        }
        if (A01) {
            AbstractC02420Ci.A05("onApplyThemeResource.dispatchListeners", -2134204327);
            try {
                C31591jQ c31591jQ = this.A05;
                if (c31591jQ == null) {
                    C65054Vlt.A1C("_listenerDispatcher");
                    throw C0PS.createAndThrow();
                }
                c31591jQ.A09();
                AbstractC02420Ci.A00(-1531576121);
            } catch (Throwable th2) {
                th = th2;
                i2 = 1756790082;
                AbstractC02420Ci.A00(i2);
                throw th;
            }
        } else {
            C31591jQ c31591jQ2 = this.A05;
            if (c31591jQ2 == null) {
                C65054Vlt.A1C("_listenerDispatcher");
                throw C0PS.createAndThrow();
            }
            c31591jQ2.A09();
        }
        if (A01) {
            AbstractC02420Ci.A05("onApplyThemeResource.getThemePreferences", -35886587);
            try {
                C13X c13x = this.A08;
                if (c13x == null) {
                    C65054Vlt.A1C("_themePreferences");
                    throw C0PS.createAndThrow();
                }
                c32041lB = (C32041lB) c13x.DrS();
                AbstractC02420Ci.A00(-5027500);
            } catch (Throwable th3) {
                th = th3;
                i2 = 1355851428;
                AbstractC02420Ci.A00(i2);
                throw th;
            }
        } else {
            C13X c13x2 = this.A08;
            if (c13x2 == null) {
                C65054Vlt.A1C("_themePreferences");
                throw C0PS.createAndThrow();
            }
            c32041lB = (C32041lB) c13x2.DrS();
        }
        int intValue = this.A01.A2f().intValue();
        boolean A05 = intValue != 2 ? intValue != 1 ? c32041lB.A05() : true : false;
        if (A01) {
            AbstractC02420Ci.A05("onApplyThemeResource.applyThemeChanges", -1104146447);
            try {
                this.A01.getApplicationContext().getResources();
                super.A0R();
                this.A01.getResources();
                c32041lB.A04(theme, A05);
                AbstractC02420Ci.A00(1658854991);
                AbstractC02420Ci.A05("onApplyThemeResource.applyToAppContext", 1504695212);
            } catch (Throwable th4) {
                th = th4;
                i2 = 652305385;
            }
            try {
                Resources.Theme theme2 = this.A01.getApplicationContext().getTheme();
                C65054Vlt.A0r(theme2);
                c32041lB.A03(theme2);
                AbstractC02420Ci.A00(1286045099);
            } catch (Throwable th5) {
                th = th5;
                i2 = -1407582390;
                AbstractC02420Ci.A00(i2);
                throw th;
            }
        } else {
            this.A01.getApplicationContext().getResources();
            super.A0R();
            this.A01.getResources();
            c32041lB.A04(theme, A05);
            Resources.Theme theme3 = this.A01.getApplicationContext().getTheme();
            C65054Vlt.A0r(theme3);
            c32041lB.A03(theme3);
        }
        this.A01.A33(A05);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void Evp() {
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public boolean F3E(MenuItem menuItem) {
        return super.F3E(menuItem);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void FSn(boolean z, Configuration configuration) {
        super.FSn(z, configuration);
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0c(z);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void FUD(Bundle bundle) {
        A06().A08(this.A01, bundle, AbstractC31381ix.A05());
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void FUM() {
        super.FUM();
        AbstractC167138Tr A2b = this.A01.A2b();
        if (A2b != null) {
            A2b.A0O();
        }
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void FZR(int i, String[] strArr, int[] iArr) {
        super.FZR(i, strArr, iArr);
        C76C c76c = this.A07;
        if (c76c != null) {
            c76c.A00(i, strArr, iArr);
        }
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0I();
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void Fas() {
        super.Fas();
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0K();
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void FlI(CharSequence charSequence, int i) {
        super.FlI(charSequence, i);
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0O();
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void Fo9() {
        super.Fo9();
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0R();
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void GIl(int i) {
        boolean A01 = Tracer.A01();
        if (A01) {
            AbstractC02420Ci.A07("setContentView(%s)", Long.toHexString(i), -586213552);
        }
        try {
            try {
                super.GIl(i);
                if (A01) {
                    AbstractC02420Ci.A00(-50817784);
                }
            } catch (RuntimeException e) {
                A0B(this.A01, e, i);
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            if (A01) {
                AbstractC02420Ci.A00(141680551);
            }
            throw th;
        }
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void Gdp(Intent intent) {
        super.Gdp(intent);
        A0F("startActivity(intent)");
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void Gdq(Intent intent, Bundle bundle) {
        super.Gdq(intent, bundle);
        A0F("startActivity(intent, options)");
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public boolean Gh0() {
        return false;
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        return super.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        if (C68942Xeq.A06(printWriter, str, strArr)) {
            return;
        }
        super.dump(str, fileDescriptor, printWriter, strArr);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void finish() {
        super.finish();
        A0F("finish");
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A07();
        A0Z().A01(this.A01, C58122x2.A00((C4Jz) AbstractC58672y0.A02(17957)));
        FbFragmentActivity fbFragmentActivity = this.A01;
        AbstractC38581yY.A00(fbFragmentActivity, fbFragmentActivity.getIntent(), false);
    }

    @Override // X.C08U, X.InterfaceC09470fn
    public Context getContext() {
        return this.A01;
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onActivityDestroy() {
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0S(i, i2, intent);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onAttachFragment(Fragment fragment) {
        super.onAttachFragment(fragment);
        this.A0P.add(fragment.getClass().getName());
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0Z(fragment);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onConfigurationChanged(Configuration configuration) {
        A0e();
        AbstractC33431nv.A03(this.A01);
        super.onConfigurationChanged(configuration);
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0A();
        AbstractC167138Tr A2b = this.A01.A2b();
        if (A2b != null) {
            A2b.A0K();
        }
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onContentChanged() {
        super.onContentChanged();
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0B();
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onCreate(Bundle bundle) {
        C31471j7 A03 = A06().A03(this.A01, bundle, AbstractC31381ix.A02());
        A03.A02("fb_activity_listener_before_super_on_create");
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0T(this.A01);
        boolean A0g = c31591jQ.A0g(bundle);
        A03.A02("maybe_finish_oncreate_early_on_activity_finish");
        if (!A0g) {
            A03.A02("fb_activity_listener_before_activity_create");
            C31591jQ c31591jQ2 = this.A05;
            if (c31591jQ2 == null) {
                C65054Vlt.A1C("_listenerDispatcher");
                throw C0PS.createAndThrow();
            }
            if (!c31591jQ2.A0f()) {
                A03.A00();
                return;
            }
        }
        this.A0D = true;
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onDestroy() {
        A06().A09(this.A01, AbstractC31381ix.A03());
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onPause() {
        A06().A09(this.A01, AbstractC31381ix.A04());
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onResume() {
        C31471j7 A05 = A06().A05(this.A01, AbstractC31381ix.A06());
        A05.A02("recreate_if_window_size_changed");
        FbFragmentActivity fbFragmentActivity = this.A01;
        C02460Cn A2i = fbFragmentActivity.A2i();
        if (A2i == null || !fbFragmentActivity.A3A(A2i)) {
            A05.A00();
        } else {
            C15700sj.A0F("FbFragmentActivity", "onResume - recreating the activity due to window size changes");
            this.A01.recreate();
        }
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onStart() {
        A06().A09(this.A01, AbstractC31381ix.A07());
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onStop() {
        A06().A09(this.A01, AbstractC31381ix.A08());
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onTrimMemory(int i) {
        super.onTrimMemory(i);
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0P();
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onUserInteraction() {
        super.onUserInteraction();
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0Q();
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        C31591jQ c31591jQ = this.A05;
        if (c31591jQ == null) {
            C65054Vlt.A1C("_listenerDispatcher");
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0d(z);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void startActivityForResult(Intent intent, int i) {
        super.startActivityForResult(intent, i);
        A0F("startActivityForResult(intent, requestCode)");
    }

    @Override // X.C08U
    public void A0V(FbFragmentActivity fbFragmentActivity) {
        this.A01 = fbFragmentActivity;
    }

    public final void A0h(C76C c76c) {
        this.A07 = c76c;
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void Axh(Activity activity) {
        super.Axh(activity);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void FVz(AssistContent assistContent) {
        super.FVz(assistContent);
    }

    @Override // X.InterfaceC09440fj
    public void GVb(Intent intent) {
        A0U(intent);
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public boolean GZr(C02460Cn c02460Cn) {
        return false;
    }

    @Override // X.C08U, X.InterfaceC09440fj
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        super.onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }
}
