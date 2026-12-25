package X;

import android.content.ComponentName;
import android.content.Intent;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.appswitch.msgrtofb.platform.resource.loginstate.OnFacebookAccountCheckDetails;
import com.facebook.messaging.appswitch.msgrtofb.platform.strategy.autologin.FacebookAutoLoginStrategy;
import com.facebook.messaging.appswitch.msgrtofb.platform.strategy.iab.IabStrategy;
import com.facebook.messaging.browser.events.OnMessengerBrowserTransparencyCompleted;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.applaunch.core.model.LaunchResult;
import com.facebook.xapp.applaunch.event.api.OnDestinationProcessingCompleted;
import com.facebook.xapp.applaunch.event.api.OnIntentLaunch;
import com.facebook.xapp.applaunch.event.api.OnIntentLaunchRequest;
import com.facebook.xapp.applaunch.event.api.OnInvocationCompleted;
import com.facebook.xapp.applaunch.event.api.OnInvocationContextCreated;
import com.facebook.xapp.applaunch.event.api.OnInvocationStarting;
import com.facebook.xapp.applaunch.event.api.OnResourceResolutionCompleted;
import com.facebook.xapp.applaunch.event.api.OnResourceResolutionStarting;
import com.facebook.xapp.applaunch.event.api.OnStrategyExecutionCompleted;
import com.facebook.xapp.applaunch.event.api.OnStrategyExecutionStarting;
import com.facebook.xapp.applaunch.resource.loginstate.facebook.model.FacebookLoginState$LoginStatus;
import com.facebook.xapp.applaunch.strategy.externalbrowser.ExternalBrowserStrategy;
import com.facebook.xapp.applaunch.strategy.facebook.matchingaccount.FacebookMatchingAccountStrategy;
import com.facebook.xapp.applaunch.strategy.facebook.profileplus.PageProfilePlusStrategy;
import com.facebook.xapp.applaunch.strategy.playstore.PlayStoreStrategy;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.i0i, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99303i0i implements C1KN {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C95666ghy A03;
    public QuickPerformanceLogger A04;
    public Integer A05;
    public java.util.Map A06;
    public boolean A07;

    public static final android.net.Uri A00(android.net.Uri uri) {
        ArrayList arrayList;
        String A03;
        List A1C;
        if (uri.isOpaque()) {
            return uri;
        }
        String encodedQuery = uri.getEncodedQuery();
        String str = null;
        if (encodedQuery == null || (A1C = AbstractC27628Dw9.A1C(encodedQuery, new char[1], 38)) == null) {
            arrayList = null;
        } else {
            arrayList = AnonymousClass001.A11();
            for (Object obj : A1C) {
                String str2 = (String) obj;
                if (!"log_join_id".equals(android.net.Uri.decode(AbstractC27628Dw9.A0x(str2, str2, '=')))) {
                    arrayList.add(obj);
                }
            }
        }
        Uri.Builder buildUpon = uri.buildUpon();
        if (arrayList != null && (A03 = C3B7.A03("&", arrayList)) != null && A03.length() != 0) {
            str = A03;
        }
        android.net.Uri build = buildUpon.encodedQuery(str).build();
        C65054Vlt.A0r(build);
        return build;
    }

    private final String A01(android.net.Uri uri) {
        if (uri != null) {
            String A05 = ((C87974aS) AbstractC213519w.A0l(this.A01)).A05(uri);
            if (A05.length() > 0) {
                return A05;
            }
        }
        return null;
    }

    public static final String A02(String str) {
        int hashCode = str.hashCode();
        if (hashCode == 419128298) {
            if (str.equals("com.facebook.wakizashi")) {
                return "fb4a_internal";
            }
            return null;
        }
        if (hashCode == 714499313) {
            if (str.equals("com.facebook.katana")) {
                return "fb4a";
            }
            return null;
        }
        if (hashCode == 908042537 && str.equals("com.facebook.lite")) {
            return AbstractC27616Dvw.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        }
        return null;
    }

    private final java.util.Map A03(Intent intent, Integer num) {
        String str;
        String flattenToString;
        C1Cu c1Cu = new C1Cu();
        c1Cu.put("scope", AbstractC09430fi.A00(num));
        String A01 = A01(intent.getData());
        if (A01 != null) {
            c1Cu.put(AbstractC213419v.A00(2593), A01);
        }
        ComponentName component = intent.getComponent();
        if ((component != null && (str = component.getPackageName()) != null) || (str = intent.getPackage()) != null) {
            c1Cu.put(AbstractC213419v.A00(2592), str);
        }
        ComponentName component2 = intent.getComponent();
        if (component2 != null && (flattenToString = component2.flattenToString()) != null) {
            c1Cu.put(AbstractC213419v.A00(2590), flattenToString);
        }
        String action = intent.getAction();
        if (action != null) {
            c1Cu.put(AnonymousClass000.A00(1436), action);
        }
        return C3B2.A06(c1Cu);
    }

    private final java.util.Map A04(RRT rrt, String str) {
        String flattenToString;
        C1Cu c1Cu = new C1Cu();
        String A01 = A01(rrt.A00.getData());
        if (A01 != null) {
            c1Cu.put(C0PJ.A0c(str, "_sanitized_uri"), A01);
        }
        String A02 = rrt.A02();
        if (A02 != null) {
            c1Cu.put(C0PJ.A0c(str, "_package"), A02);
        }
        ComponentName component = rrt.A00.getComponent();
        if (component != null && (flattenToString = component.flattenToString()) != null) {
            c1Cu.put(C0PJ.A0c(str, "_component"), flattenToString);
        }
        return C3B2.A06(c1Cu);
    }

    private final void A05(String str, String str2) {
        Integer num;
        QuickPerformanceLogger quickPerformanceLogger = this.A04;
        if (quickPerformanceLogger == null || (num = this.A05) == null) {
            return;
        }
        int intValue = num.intValue();
        try {
            if (quickPerformanceLogger.isMarkerOn(727843830, intValue)) {
                quickPerformanceLogger.markerAnnotate(727843830, intValue, str, str2);
            }
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }

    private final void A06(String str, java.util.Map map) {
        Integer num;
        QuickPerformanceLogger quickPerformanceLogger = this.A04;
        if (quickPerformanceLogger == null || (num = this.A05) == null) {
            return;
        }
        int intValue = num.intValue();
        try {
            if (quickPerformanceLogger.isMarkerOn(727843830, intValue)) {
                if (map.isEmpty()) {
                    quickPerformanceLogger.markerPoint(727843830, intValue, str);
                    return;
                }
                C012706t c012706t = new C012706t();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    c012706t.A01(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                }
                quickPerformanceLogger.markerPoint(727843830, intValue, 7, str, c012706t, -1L, TimeUnit.NANOSECONDS, 0);
            }
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "FacebookAppLaunchTraceLogger";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Can't wrap try/catch for region: R(26:289|(4:290|291|(1:293)(1:382)|294)|295|(3:297|298|(1:300))|(2:304|305)|(19:319|320|(1:322)|323|(1:325)(1:377)|326|(1:328)(4:362|(2:364|(1:374))|375|376)|329|(1:331)|332|(1:334)|335|336|337|(1:339)|340|(1:358)|356|357)|378|320|(0)|323|(0)(0)|326|(0)(0)|329|(0)|332|(0)|335|336|337|(0)|340|(4:342|344|348|354)|358|356|357) */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0270, code lost:
    
        if (r0.equalsIgnoreCase("profile") != r5) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x05e4, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x05e5, code lost:
    
        r2 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x056b  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0570 A[Catch: all -> 0x05ba, TryCatch #2 {all -> 0x05ba, blocks: (B:305:0x0534, B:307:0x053a, B:309:0x053e, B:312:0x0545, B:314:0x0549, B:316:0x054d, B:320:0x0557, B:323:0x056c, B:325:0x0570, B:328:0x057c, B:362:0x057f, B:364:0x0583, B:368:0x0593, B:370:0x0597, B:372:0x05a5, B:375:0x05aa, B:377:0x0575), top: B:304:0x0534 }] */
    /* JADX WARN: Removed duplicated region for block: B:328:0x057c A[Catch: all -> 0x05ba, TryCatch #2 {all -> 0x05ba, blocks: (B:305:0x0534, B:307:0x053a, B:309:0x053e, B:312:0x0545, B:314:0x0549, B:316:0x054d, B:320:0x0557, B:323:0x056c, B:325:0x0570, B:328:0x057c, B:362:0x057f, B:364:0x0583, B:368:0x0593, B:370:0x0597, B:372:0x05a5, B:375:0x05aa, B:377:0x0575), top: B:304:0x0534 }] */
    /* JADX WARN: Removed duplicated region for block: B:331:0x05c5  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x05ca  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x057f A[Catch: all -> 0x05ba, TryCatch #2 {all -> 0x05ba, blocks: (B:305:0x0534, B:307:0x053a, B:309:0x053e, B:312:0x0545, B:314:0x0549, B:316:0x054d, B:320:0x0557, B:323:0x056c, B:325:0x0570, B:328:0x057c, B:362:0x057f, B:364:0x0583, B:368:0x0593, B:370:0x0597, B:372:0x05a5, B:375:0x05aa, B:377:0x0575), top: B:304:0x0534 }] */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0575 A[Catch: all -> 0x05ba, TryCatch #2 {all -> 0x05ba, blocks: (B:305:0x0534, B:307:0x053a, B:309:0x053e, B:312:0x0545, B:314:0x0549, B:316:0x054d, B:320:0x0557, B:323:0x056c, B:325:0x0570, B:328:0x057c, B:362:0x057f, B:364:0x0583, B:368:0x0593, B:370:0x0597, B:372:0x05a5, B:375:0x05aa, B:377:0x0575), top: B:304:0x0534 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x019b  */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C99280i0E c99280i0E;
        QuickPerformanceLogger quickPerformanceLogger;
        Object A1C;
        Object A1C2;
        String str2;
        Object A1C3;
        ThreadKey threadKey;
        Message message;
        ThreadKey threadKey2;
        boolean z;
        android.net.Uri data;
        android.net.Uri uri;
        String str3;
        ThreadKey threadKey3;
        Message message2;
        ThreadKey threadKey4;
        String str4;
        java.util.Map map;
        boolean z2;
        C96077gqA c96077gqA;
        String str5;
        String A0x;
        Integer A1d;
        String str6;
        String A0x2;
        Integer A1d2;
        Integer num;
        C99280i0E c99280i0E2;
        String str7;
        Integer num2;
        boolean z3;
        String str8;
        String str9;
        QuickPerformanceLogger quickPerformanceLogger2;
        Integer num3;
        String str10;
        String str11;
        String flattenToString;
        java.util.Map map2;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -2142322405:
                if (str.equals("com.facebook.xapp.applaunch.event.api.OnInvocationStarting")) {
                    OnInvocationStarting onInvocationStarting = (OnInvocationStarting) interfaceC85054Lj;
                    InterfaceC101092ifW interfaceC101092ifW = onInvocationStarting.A00;
                    if (!(interfaceC101092ifW instanceof C99280i0E) || (c99280i0E = (C99280i0E) interfaceC101092ifW) == null || (quickPerformanceLogger = this.A04) == null) {
                        return;
                    }
                    String str12 = c99280i0E.A08;
                    int hashCode = str12.hashCode();
                    this.A05 = Integer.valueOf(hashCode);
                    boolean z4 = true;
                    try {
                        C37M c37m = new C37M(str12, A1T);
                        Long l = c99280i0E.A05;
                        C37N.A00(quickPerformanceLogger, c37m, TimeUnit.MILLISECONDS, 727843830, hashCode, l != null ? l.longValue() : -1L, false);
                        A1C = Unit.INSTANCE;
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    if (C0BS.A00(A1C) != null) {
                        try {
                            if (quickPerformanceLogger.isMarkerOn(727843830, hashCode)) {
                                quickPerformanceLogger.markerEnd(727843830, hashCode, (short) 3);
                            }
                        } catch (Throwable th2) {
                            AnonymousClass054.A00(th2);
                        }
                    }
                    try {
                    } catch (Throwable th3) {
                        A1C2 = AbstractC213519w.A1C(th3);
                    }
                    if (onInvocationStarting.A03 != DeepLinkLauncherSource.A0m && (((threadKey3 = c99280i0E.A02) == null || threadKey3.A1F() != A1T) && ((message2 = c99280i0E.A01) == null || (threadKey4 = message2.A0e) == null || threadKey4.A1F() != A1T))) {
                        z = false;
                        C96825h3k c96825h3k = (C96825h3k) AbstractC213519w.A0l(this.A02);
                        data = onInvocationStarting.A02.A01.A00.getData();
                        if (z) {
                            data = null;
                        }
                        Long l2 = c99280i0E.A05;
                        long longValue = l2 == null ? l2.longValue() : quickPerformanceLogger.currentMonotonicTimestamp();
                        A1C2 = null;
                        if (data != null) {
                            c96825h3k.A00 = null;
                        } else {
                            C95757gjv c95757gjv = c96825h3k.A00;
                            if (c95757gjv != null) {
                                long j = longValue - c95757gjv.A00;
                                if (0 <= j && j < CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS && (uri = c95757gjv.A01) != null && A00(uri).equals(A00(data)) && (str3 = c95757gjv.A02) != null) {
                                    str12 = str3;
                                }
                            }
                            C95757gjv c95757gjv2 = new C95757gjv();
                            c95757gjv2.A01 = data;
                            c95757gjv2.A00 = longValue;
                            c95757gjv2.A02 = str12;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c96825h3k.A00 = c95757gjv2;
                            A1C2 = str12;
                        }
                        str2 = (String) (A1C2 instanceof C04R ? null : A1C2);
                        if (str2 != null) {
                            A05("retap_group_id", str2);
                        }
                        A1C3 = Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72344983186852572L));
                        if (A1C3 instanceof C04R) {
                            A1C3 = false;
                        }
                        if (!AnonymousClass001.A1T(A1C3) || (onInvocationStarting.A03 != DeepLinkLauncherSource.A0m && (((threadKey = c99280i0E.A02) == null || threadKey.A1F() != A1T) && (((message = c99280i0E.A01) == null || (threadKey2 = message.A0e) == null || threadKey2.A1F() != A1T) && !c99280i0E.A09)))) {
                            z4 = false;
                        }
                        this.A07 = z4;
                        return;
                    }
                    z = true;
                    C96825h3k c96825h3k2 = (C96825h3k) AbstractC213519w.A0l(this.A02);
                    data = onInvocationStarting.A02.A01.A00.getData();
                    if (z) {
                    }
                    Long l22 = c99280i0E.A05;
                    if (l22 == null) {
                    }
                    A1C2 = null;
                    if (data != null) {
                    }
                    str2 = (String) (A1C2 instanceof C04R ? null : A1C2);
                    if (str2 != null) {
                    }
                    A1C3 = Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72344983186852572L));
                    if (A1C3 instanceof C04R) {
                    }
                    if (!AnonymousClass001.A1T(A1C3)) {
                    }
                    z4 = false;
                    this.A07 = z4;
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1836988346:
                if (str.equals("com.facebook.xapp.applaunch.event.api.OnResourceResolutionCompleted")) {
                    OnResourceResolutionCompleted onResourceResolutionCompleted = (OnResourceResolutionCompleted) interfaceC85054Lj;
                    if (C65054Vlt.areEqual(onResourceResolutionCompleted.A01, C97253hCe.A01)) {
                        Object obj = onResourceResolutionCompleted.A02;
                        Throwable A00 = C0BS.A00(obj);
                        boolean z5 = obj instanceof C04R;
                        if (z5) {
                            obj = null;
                        }
                        C97253hCe c97253hCe = obj instanceof C97253hCe ? (C97253hCe) obj : null;
                        C1Cu c1Cu = new C1Cu();
                        c1Cu.put("result", z5 ^ true ? CdnCacheKeyGenerator.INIT_SUCCESS : A00 instanceof CancellationException ? "CANCELLED" : A00 instanceof TimeoutException ? "TIMEOUT" : "EXCEPTION");
                        if (c97253hCe != null && (map = c97253hCe.A00) != null) {
                            Iterator A19 = AnonymousClass001.A19(map);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                String A0r = AnonymousClass001.A0r(A1B);
                                FacebookLoginState$LoginStatus facebookLoginState$LoginStatus = (FacebookLoginState$LoginStatus) A1B.getValue();
                                String A02 = A02(A0r);
                                if (A02 != null) {
                                    c1Cu.put(C0PJ.A0c(A02, "_login_status"), facebookLoginState$LoginStatus.name());
                                }
                            }
                        }
                        Iterator A192 = AnonymousClass001.A19(this.A06);
                        while (A192.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                            String A0r2 = AnonymousClass001.A0r(A1B2);
                            Object value = A1B2.getValue();
                            String A022 = A02(A0r2);
                            if (A022 != null) {
                                c1Cu.put(C0PJ.A0c(A022, "_login_detail"), value);
                            }
                        }
                        C1Cu A06 = C3B2.A06(c1Cu);
                        this.A06 = C92366faw.A00;
                        str4 = "resource_login_state_end";
                        map2 = A06;
                        A06(str4, map2);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1559855404:
                if (str.equals("com.facebook.xapp.applaunch.event.api.OnInvocationContextCreated")) {
                    InterfaceC101093ifX interfaceC101093ifX = ((OnInvocationContextCreated) interfaceC85054Lj).A00;
                    C95955go3 c95955go3 = ((C99281i0F) interfaceC101093ifX).A01;
                    boolean z6 = false;
                    List A0O = AbstractC57732wO.A0O(new C96077gqA[]{(C96077gqA) c95955go3.A00.get("com.facebook.katana"), (C96077gqA) c95955go3.A00.get("com.facebook.wakizashi")});
                    C96077gqA c96077gqA2 = (C96077gqA) c95955go3.A00.get("com.facebook.lite");
                    C99281i0F c99281i0F = (C99281i0F) interfaceC101093ifX;
                    InterfaceC101094ifY interfaceC101094ifY = c99281i0F.A02;
                    String str13 = interfaceC101094ifY instanceof DeepLinkLauncherSource ? ((DeepLinkLauncherSource) interfaceC101094ifY).sourceName : "unknown";
                    A06("invocation_context_created", C92366faw.A00);
                    A05("link_source", ((DeepLinkLauncherSource) interfaceC101094ifY).name());
                    A05("deeplink_source", str13);
                    A05("is_platform_launch", "true");
                    InterfaceC101092ifW interfaceC101092ifW2 = c99281i0F.A00;
                    if ((interfaceC101092ifW2 instanceof C99280i0E) && (c99280i0E2 = (C99280i0E) interfaceC101092ifW2) != null) {
                        A05(C4NA.A00(835), c99280i0E2.A07);
                    }
                    Integer num4 = ((C99280i0E) interfaceC101092ifW2).A04;
                    if (num4 != null) {
                        int intValue = num4.intValue();
                        QuickPerformanceLogger quickPerformanceLogger3 = this.A04;
                        if (quickPerformanceLogger3 != null && (num = this.A05) != null) {
                            int intValue2 = num.intValue();
                            try {
                                if (quickPerformanceLogger3.isMarkerOn(727843830, intValue2)) {
                                    quickPerformanceLogger3.markerAnnotate(727843830, intValue2, "request_code_for_result", intValue);
                                }
                            } catch (Throwable th4) {
                                AnonymousClass054.A00(th4);
                            }
                        }
                    }
                    A05("is_fb_installed", String.valueOf(AbstractC166108Oq.A1a(A0O)));
                    if (!(A0O instanceof Collection) || !A0O.isEmpty()) {
                        Iterator it = A0O.iterator();
                        while (it.hasNext()) {
                            if (((C96077gqA) it.next()).A02) {
                                z2 = true;
                                A05("is_fb_supported", String.valueOf(z2));
                                c96077gqA = (C96077gqA) AbstractC65056Vlv.A0k(A0O);
                                if (c96077gqA != null && (str6 = c96077gqA.A01) != null && (A0x2 = AbstractC27628Dw9.A0x(str6, str6, '.')) != null && (A1d2 = AbstractC71823YpB.A1d(A0x2)) != null) {
                                    A05("fb_major_version", C5NA.A0z(A1d2));
                                }
                                A05("is_fb_lite_installed", String.valueOf(AnonymousClass002.A10(c96077gqA2)));
                                if (c96077gqA2 != null && c96077gqA2.A02 == A1T) {
                                    z6 = true;
                                }
                                A05("is_fb_lite_supported", String.valueOf(z6));
                                if (c96077gqA2 != null || (str5 = c96077gqA2.A01) == null || (A0x = AbstractC27628Dw9.A0x(str5, str5, '.')) == null || (A1d = AbstractC71823YpB.A1d(A0x)) == null) {
                                    return;
                                }
                                A05("fb_lite_major_version", C5NA.A0z(A1d));
                                return;
                            }
                        }
                    }
                    z2 = false;
                    A05("is_fb_supported", String.valueOf(z2));
                    c96077gqA = (C96077gqA) AbstractC65056Vlv.A0k(A0O);
                    if (c96077gqA != null) {
                        A05("fb_major_version", C5NA.A0z(A1d2));
                    }
                    A05("is_fb_lite_installed", String.valueOf(AnonymousClass002.A10(c96077gqA2)));
                    if (c96077gqA2 != null) {
                        z6 = true;
                    }
                    A05("is_fb_lite_supported", String.valueOf(z6));
                    if (c96077gqA2 != null) {
                        return;
                    } else {
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -1492633259:
                if (str.equals("com.facebook.messaging.browser.events.OnMessengerBrowserTransparencyCompleted")) {
                    str4 = "iab_transparency_completed";
                    map2 = C3B2.A03("outcome", ((OnMessengerBrowserTransparencyCompleted) interfaceC85054Lj).A00.name());
                    A06(str4, map2);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1261752112:
                if (str.equals("com.facebook.xapp.applaunch.event.api.OnInvocationCompleted")) {
                    LaunchResult launchResult = ((OnInvocationCompleted) interfaceC85054Lj).A00;
                    A05("launch_result", launchResult.name());
                    int ordinal = launchResult.ordinal();
                    short s = 3;
                    if (ordinal == 4) {
                        str9 = "deeplink_timeout";
                    } else {
                        if (ordinal != 5) {
                            if (ordinal == 3) {
                                str9 = "no_intent_launch_fallback";
                            }
                            if (ordinal != 0) {
                                s = 2;
                            } else if (ordinal == A1T) {
                                s = 4;
                            }
                            quickPerformanceLogger2 = this.A04;
                            if (quickPerformanceLogger2 != null || (num3 = this.A05) == null) {
                                return;
                            }
                            int intValue3 = num3.intValue();
                            try {
                                if (quickPerformanceLogger2.isMarkerOn(727843830, intValue3)) {
                                    quickPerformanceLogger2.markerEnd(727843830, intValue3, s);
                                    return;
                                }
                                return;
                            } catch (Throwable th5) {
                                AnonymousClass054.A00(th5);
                                return;
                            }
                        }
                        str9 = "deeplink_failure";
                    }
                    A05("failure_reason", str9);
                    if (ordinal != 0) {
                    }
                    quickPerformanceLogger2 = this.A04;
                    if (quickPerformanceLogger2 != null) {
                        return;
                    } else {
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -1135076053:
                if (str.equals(AbstractC65047Vll.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER))) {
                    str7 = "iab_safe_browsing_check_started";
                    A06(str7, C92366faw.A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1011645020:
                if (str.equals("com.facebook.messaging.browser.events.OnMessengerBrowserTransparencyPresented")) {
                    str7 = "iab_transparency_presented";
                    A06(str7, C92366faw.A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -978545355:
                if (str.equals("com.facebook.xapp.applaunch.event.api.OnDestinationProcessingCompleted")) {
                    C55310RWw c55310RWw = ((OnDestinationProcessingCompleted) interfaceC85054Lj).A00;
                    RRT rrt = c55310RWw.A01;
                    android.net.Uri data2 = rrt.A00.getData();
                    C1Cu c1Cu2 = new C1Cu();
                    c1Cu2.putAll(A04(rrt, "primary"));
                    RRT rrt2 = c55310RWw.A00;
                    if (rrt2 != null) {
                        c1Cu2.putAll(A04(rrt2, "fallback"));
                    }
                    if (this.A07) {
                        c1Cu2.remove("primary_sanitized_uri");
                    }
                    A06("on_destination_processed", C3B2.A06(c1Cu2));
                    boolean z7 = false;
                    if (data2 != null) {
                        String authority = data2.getAuthority();
                        if (authority != null) {
                            z3 = true;
                            break;
                        }
                        z3 = false;
                        List<String> pathSegments = data2.getPathSegments();
                        if (pathSegments != null && (str8 = (String) AbstractC65056Vlv.A0k(pathSegments)) != null && str8.equalsIgnoreCase("profile") == A1T) {
                            z7 = true;
                        }
                        if (z3 || z7) {
                            num2 = C0PC.A0C;
                            A05(AbstractC65047Vll.A00(59), 2 - num2.intValue() != 0 ? "unknown" : "profile");
                            return;
                        }
                    }
                    num2 = C0PC.A0j;
                    A05(AbstractC65047Vll.A00(59), 2 - num2.intValue() != 0 ? "unknown" : "profile");
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -969439252:
                if (str.equals(AbstractC65047Vll.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER))) {
                    str7 = "iab_session_cookie_reload_started";
                    A06(str7, C92366faw.A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -960356535:
                if (str.equals("com.facebook.messaging.appswitch.msgrtofb.platform.resource.loginstate.OnFacebookAccountCheckDetails")) {
                    this.A06 = ((OnFacebookAccountCheckDetails) interfaceC85054Lj).A00;
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -714427942:
                if (str.equals("com.facebook.xapp.applaunch.event.api.OnIntentLaunch")) {
                    OnIntentLaunch onIntentLaunch = (OnIntentLaunch) interfaceC85054Lj;
                    Intent intent = onIntentLaunch.A00;
                    Integer num5 = onIntentLaunch.A01;
                    A06("scp_intent_launch", A03(intent, num5));
                    Intent intent2 = new Intent(intent);
                    C95666ghy c95666ghy = new C95666ghy();
                    c95666ghy.A00 = intent2;
                    c95666ghy.A01 = num5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A03 = c95666ghy;
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -498310427:
                if (str.equals("com.facebook.xapp.applaunch.event.api.OnResourceResolutionStarting")) {
                    if (C65054Vlt.areEqual(((OnResourceResolutionStarting) interfaceC85054Lj).A01, C97253hCe.A01)) {
                        str7 = "resource_login_state_start";
                        A06(str7, C92366faw.A00);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -443758575:
                if (str.equals("com.facebook.xapp.applaunch.event.api.OnStrategyExecutionCompleted")) {
                    OnStrategyExecutionCompleted onStrategyExecutionCompleted = (OnStrategyExecutionCompleted) interfaceC85054Lj;
                    C95666ghy c95666ghy2 = this.A03;
                    this.A03 = null;
                    InterfaceC101513ipi interfaceC101513ipi = onStrategyExecutionCompleted.A01;
                    String str14 = onStrategyExecutionCompleted.A03;
                    LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("result", interfaceC101513ipi.getValue()));
                    if (interfaceC101513ipi.equals(C99286i0K.A00)) {
                        A05("launch_strategy", str14);
                        if (c95666ghy2 != null) {
                            A05("launch_scope", AbstractC09430fi.A00(c95666ghy2.A01));
                            Intent intent3 = c95666ghy2.A00;
                            String A01 = A01(intent3.getData());
                            if (A01 != null && !this.A07) {
                                A05("launch_intent_sanitized_uri", A01);
                            }
                            ComponentName component = intent3.getComponent();
                            if ((component != null && (str11 = component.getPackageName()) != null) || (str11 = intent3.getPackage()) != null) {
                                A05("launch_intent_package", str11);
                            }
                            ComponentName component2 = intent3.getComponent();
                            if (component2 != null && (flattenToString = component2.flattenToString()) != null) {
                                A05("launch_intent_component", flattenToString);
                            }
                            String action = intent3.getAction();
                            if (action != null) {
                                A05("launch_intent_action", action);
                            }
                        }
                        java.util.Set set = PageProfilePlusStrategy.A04;
                        if (!"page_profile_plus".equals(str14)) {
                            java.util.Set set2 = FacebookMatchingAccountStrategy.A02;
                            if (!"facebook_matching_account".equals(str14)) {
                                List list = FacebookAutoLoginStrategy.A04;
                                if (!"facebook_auto_login".equals(str14)) {
                                    ExternalBrowserStrategy externalBrowserStrategy = ExternalBrowserStrategy.$redex_init_class;
                                    if ("external_browser".equals(str14)) {
                                        str10 = "external_browser_launch";
                                    } else {
                                        IabStrategy iabStrategy = IabStrategy.$redex_init_class;
                                        if ("iab".equals(str14)) {
                                            str10 = AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
                                        } else {
                                            PlayStoreStrategy playStoreStrategy = PlayStoreStrategy.$redex_init_class;
                                            if ("play_store".equals(str14)) {
                                                str10 = "play_store_launch";
                                            }
                                        }
                                    }
                                    A05("end_reason", str10);
                                }
                            }
                        }
                        str10 = "native_app_launch";
                        A05("end_reason", str10);
                    } else if (interfaceC101513ipi instanceof C99282i0G) {
                        A0D.put("reason", ((C99282i0G) interfaceC101513ipi).A00);
                    } else if (!interfaceC101513ipi.equals(C99284i0I.A00) && !interfaceC101513ipi.equals(C99285i0J.A00) && !(interfaceC101513ipi instanceof C99283i0H)) {
                        throw AbstractC213519w.A1A();
                    }
                    str4 = C0PJ.A0q("strategy_", str14, "_end");
                    map2 = A0D;
                    A06(str4, map2);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -375132331:
                if (str.equals("com.facebook.xapp.applaunch.event.api.OnIntentLaunchRequest")) {
                    OnIntentLaunchRequest onIntentLaunchRequest = (OnIntentLaunchRequest) interfaceC85054Lj;
                    str4 = "scp_intent_launch_request";
                    map2 = A03(onIntentLaunchRequest.A00, onIntentLaunchRequest.A01);
                    A06(str4, map2);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 628845286:
                if (str.equals("com.facebook.xapp.applaunch.strategy.externalbrowser.OnExternalBrowserLaunchRequest")) {
                    str7 = "launch_external_browser";
                    A06(str7, C92366faw.A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 793558458:
                if (str.equals("com.facebook.xapp.applaunch.event.api.OnStrategyExecutionStarting")) {
                    this.A03 = null;
                    str7 = C0PJ.A0q("strategy_", ((OnStrategyExecutionStarting) interfaceC85054Lj).A02, "_start");
                    A06(str7, C92366faw.A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1115521744:
                if (str.equals(AbstractC65047Vll.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER))) {
                    str7 = "launch_iab";
                    A06(str7, C92366faw.A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
