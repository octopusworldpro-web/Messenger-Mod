package com.facebook.errorreporting.lacrima.common.check;

import X.AnonymousClass001;
import X.C0DS;
import X.C16470u1;
import X.C17660w2;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public abstract class DirectReports {
    public static boolean A00;

    public static void A01(String str, String str2) {
        A02(null, null, null, null, str, str2, null);
    }

    public static void sendDirectSoftErrorReportWithException(Throwable th, String str, String str2) {
        HashMap A14 = AnonymousClass001.A14();
        C17660w2.A02(C16470u1.A5x, C0DS.A01(th), A14);
        C17660w2.A03(null, null, null, null, A14);
        C17660w2.A04(str, str2, A14);
        C17660w2.A00().A06("android_large_soft_error", A14);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static String A00(String str) {
        if (A00) {
            switch (str.hashCode()) {
                case -650531544:
                    if (str.equals("android_large_anr_app_death")) {
                        return "android_large_anr";
                    }
                    break;
                case 1288731213:
                    if (str.equals("android_large_java_app_death")) {
                        return "android_large_java";
                    }
                    break;
                case 1964439497:
                    if (str.equals("android_critical_java_app_death")) {
                        return "android_critical_java";
                    }
                    break;
                case 2142212140:
                    if (str.equals("android_critical_anr_app_death")) {
                        return "android_critical_anr";
                    }
                    break;
            }
        }
        return str;
    }

    public static void A02(String str, String str2, String str3, String str4, String str5, String str6, Map map) {
        HashMap A14 = AnonymousClass001.A14();
        if (map != null) {
            A14.putAll(map);
        }
        C17660w2.A03(str, str2, str3, str4, A14);
        C17660w2.A04(str5, str6, A14);
        C17660w2.A00().A06("android_large_soft_error", A14);
    }

    public static void A03(String str, String str2, String str3, String str4, Throwable th, Map map) {
        HashMap A14 = AnonymousClass001.A14();
        A14.putAll(map);
        C17660w2.A03(str, str2, str3, str4, A14);
        C17660w2.A02(C16470u1.A5L, "j", A14);
        if (th != null) {
            C17660w2.A02(C16470u1.A7Z, C0DS.A01(th), A14);
        }
        C17660w2.A00().A06("android_critical_java", A14);
        C17660w2.A05(A14);
        C17660w2.A00().A06("android_large_java", A14);
    }
}
