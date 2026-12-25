package X;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.LinkedHashMap;

/* renamed from: X.2mU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52712mU {
    public long A01;
    public final C13Y A04 = new C57742wP(17006);
    public final java.util.Map A06 = new LinkedHashMap();
    public final java.util.Map A05 = new LinkedHashMap();
    public final java.util.Map A0A = new LinkedHashMap();
    public final java.util.Map A08 = new LinkedHashMap();
    public final java.util.Map A07 = new LinkedHashMap();
    public final java.util.Map A09 = new LinkedHashMap();
    public final Handler A03 = new Handler(Looper.getMainLooper());
    public long A02 = SystemClock.elapsedRealtime();
    public long A00 = SystemClock.elapsedRealtime();

    public static final C33391np A00(C52712mU c52712mU) {
        Object DrS = c52712mU.A04.DrS();
        C65054Vlt.A0r(DrS);
        return (C33391np) DrS;
    }

    public static final synchronized void A01(C52712mU c52712mU, String str, double d) {
        synchronized (c52712mU) {
            java.util.Map map = c52712mU.A05;
            Double d2 = (Double) map.get(str);
            map.put(str, Double.valueOf((d2 != null ? d2.doubleValue() : 0.0d) + d));
        }
    }

    public final String A02(Long l, Long l2, String str) {
        Object DrS = this.A04.DrS();
        C65054Vlt.A0r(DrS);
        if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) ((C33391np) DrS).A03.DrS())).BJN(72339601605659825L)) {
            return C0PJ.A19(str, ":", l != null ? String.valueOf(l.longValue()) : "0", ":", l2 != null ? String.valueOf(l2.longValue()) : "0");
        }
        return str;
    }
}
