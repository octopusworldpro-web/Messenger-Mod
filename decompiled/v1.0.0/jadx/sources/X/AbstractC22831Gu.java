package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.1Gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC22831Gu {
    public static final C007604b A00;
    public static final C007604b A01;
    public static final C007804d A02;
    public static final C007804d A03;

    static {
        new C04X("-sYXRdwJA3hvue3mKpYrOZ9zSPC7b4mbgzJmdZEDO5w");
        HashSet hashSet = new HashSet();
        hashSet.add(C04Y.A0l);
        hashSet.add(C04Y.A1C);
        hashSet.add(C04Y.A1s);
        hashSet.add(C04Y.A1V);
        hashSet.add(C04Y.A1W);
        hashSet.add(C04Y.A2T);
        hashSet.add(C04Y.A2q);
        hashSet.add(C04Y.A1D);
        hashSet.add(C04Y.A23);
        hashSet.add(C04Y.A27);
        hashSet.add(C04Y.A11);
        hashSet.add(C04Y.A1I);
        C007604b A04 = AbstractC007504a.A04(Collections.unmodifiableSet(hashSet));
        A01 = A04;
        HashMap hashMap = new HashMap();
        hashMap.put(C04Y.A0u, "com.facebook.study");
        hashMap.put(C04Y.A0B, "com.facebook.viewpoints");
        C007604b A032 = AbstractC007504a.A03(Collections.unmodifiableMap(hashMap));
        A00 = A032;
        C007704c c007704c = new C007704c();
        c007704c.A01 = A04;
        A03 = c007704c.A00();
        C007704c c007704c2 = new C007704c();
        c007704c2.A01 = A032;
        A02 = c007704c2.A00();
    }

    public static void A00(Context context) {
        C007604b c007604b = A01;
        if (context == null || !c007604b.A02(C03190Fz.A00(context, C0O3.A00().A00), C0CU.A03(context))) {
            C007604b c007604b2 = A00;
            if (context == null || !c007604b2.A02(C03190Fz.A00(context, C0O3.A00().A00), C0CU.A03(context))) {
                C007804d.A00(context, null, null, A03);
                C007804d.A00(context, null, null, A02);
            }
        }
    }

    public static boolean A01(Context context, String str) {
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(str, 0);
            if (!A01.A02(C03190Fz.A00(context, applicationInfo.uid), C0CU.A03(context))) {
                if (!A00.A02(C03190Fz.A00(context, applicationInfo.uid), C0CU.A03(context))) {
                    return false;
                }
            }
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
