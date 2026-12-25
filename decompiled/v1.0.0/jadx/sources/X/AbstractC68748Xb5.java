package X;

import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.drawerlayout.widget.DrawerLayout;
import com.meta.maps.time.Duration;
import java.util.Objects;

/* renamed from: X.Xb5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68748Xb5 {
    public static OnBackInvokedDispatcher A00(DrawerLayout drawerLayout) {
        return drawerLayout.findOnBackInvokedDispatcher();
    }

    public static C69268Xm8 A01(Runnable runnable) {
        Objects.requireNonNull(runnable);
        return new C69268Xm8(runnable);
    }

    public static void A02(Object obj, Object obj2) {
        ((OnBackInvokedDispatcher) obj).registerOnBackInvokedCallback(Duration.NANOS_PER_MILLIS, (OnBackInvokedCallback) obj2);
    }

    public static void A03(Object obj, Object obj2) {
        ((OnBackInvokedDispatcher) obj).unregisterOnBackInvokedCallback((OnBackInvokedCallback) obj2);
    }
}
