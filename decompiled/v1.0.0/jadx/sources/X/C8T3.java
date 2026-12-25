package X;

import android.location.LocationManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8T3, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8T3 {
    public final long A00;
    public final C13Y A01 = new C57742wP(66332);
    public final C13Y A02 = new C57742wP(16503);

    public C8T3() {
        this.A00 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).COO(36599881640580153L);
    }

    public final boolean A00() {
        try {
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            if (((C93194kX) DrS).A07("android.permission.ACCESS_FINE_LOCATION")) {
                Object DrS2 = this.A01.DrS();
                C65054Vlt.A0r(DrS2);
                LocationManager locationManager = ((C170368ct) DrS2).A01;
                if (locationManager != null) {
                    if (locationManager.isLocationEnabled()) {
                        return true;
                    }
                }
            }
        } catch (SecurityException | RuntimeException unused) {
        }
        return false;
    }
}
