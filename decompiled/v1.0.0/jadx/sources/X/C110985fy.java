package X;

import android.content.Context;
import android.location.LocationManager;
import android.location.LocationProvider;
import android.os.Build;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.5fy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110985fy {
    public static final String[] A03 = {"gps", "network"};
    public final LocationManager A00;
    public final boolean A01;
    public final Context A02;

    @NeverInline
    public C110985fy(Context context, LocationManager locationManager, boolean z) {
        this.A02 = context;
        this.A00 = locationManager;
        this.A01 = z;
    }

    public static Integer A00(C110985fy c110985fy, Integer num, java.util.Set set, java.util.Set set2, boolean z) {
        Integer num2;
        LocationProvider locationProvider;
        String[] strArr = A03;
        Integer num3 = null;
        for (int i = 0; i < 2; i++) {
            String str = strArr[i];
            try {
                str.getClass();
                try {
                    LocationManager locationManager = c110985fy.A00;
                    locationManager.getClass();
                    locationProvider = locationManager.getProvider(str);
                } catch (IllegalArgumentException | IllegalStateException | NullPointerException unused) {
                    locationProvider = null;
                }
                if (locationProvider == null) {
                    num2 = C0PC.A01;
                } else if (locationProvider.getPowerRequirement() == 3 && num != C0PC.A0C) {
                    num2 = C0PC.A01;
                } else if (!locationProvider.hasMonetaryCost() || c110985fy.A01) {
                    LocationManager locationManager2 = c110985fy.A00;
                    locationManager2.getClass();
                    num2 = !locationManager2.isProviderEnabled(str) ? C0PC.A0C : z ? c110985fy.A01("android.permission.ACCESS_COARSE_LOCATION") ? C0PC.A0N : C0PC.A00 : c110985fy.A01("android.permission.ACCESS_FINE_LOCATION") ? C0PC.A0N : C0PC.A00;
                } else {
                    num2 = C0PC.A01;
                }
            } catch (SecurityException e) {
                AbstractC15760sp.A00(C110985fy.class, "Security exception while checking provider state for %s", e, str);
                num2 = C0PC.A00;
            }
            if (num2 == C0PC.A0N) {
                if (set != null) {
                    set.add(str);
                }
            } else if (num2 == C0PC.A0C && set2 != null) {
                set2.add(str);
            }
            if (num3 == null || num3.compareTo(num2) < 0) {
                num3 = num2;
            }
        }
        return num3 == null ? C0PC.A01 : num3;
    }

    private boolean A01(String str) {
        try {
            return this.A02.checkCallingOrSelfPermission(str) == 0;
        } catch (Throwable th) {
            AbstractC15760sp.A00(C110985fy.class, "Permission check failed for permission: %s", th, str);
            return false;
        }
    }

    public C144057Il A02(Integer num, boolean z) {
        if (!A06()) {
            Integer num2 = C0PC.A00;
            return new C144057Il(num2, num2, new HashSet(), new HashSet());
        }
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        Integer A00 = A00(this, num, hashSet, hashSet2, z);
        Integer num3 = C0PC.A0N;
        if (A00 != num3) {
            num3 = C0PC.A00;
        } else if (Build.VERSION.SDK_INT < 29) {
            num3 = C0PC.A01;
        } else if (!A01(AbstractC71802Yof.A00(2))) {
            num3 = C0PC.A0C;
        }
        return new C144057Il(A00, num3, hashSet, hashSet2);
    }

    public Integer A03() {
        return !A06() ? C0PC.A00 : !(Build.VERSION.SDK_INT >= 29) ? C0PC.A01 : A01(AbstractC71802Yof.A00(2)) ? C0PC.A0N : C0PC.A0C;
    }

    public Integer A04() {
        Integer A05 = A05();
        return A05 != C0PC.A0N ? A00(this, C0PC.A0C, null, null, true) : A05;
    }

    public Integer A05() {
        return A00(this, C0PC.A0C, null, null, false);
    }

    public boolean A06() {
        return A01("android.permission.ACCESS_COARSE_LOCATION") || A01("android.permission.ACCESS_FINE_LOCATION");
    }
}
