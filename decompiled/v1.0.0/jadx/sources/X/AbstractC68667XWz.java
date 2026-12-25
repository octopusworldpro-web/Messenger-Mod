package X;

import android.app.Activity;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import com.meta.maps.time.Duration;
import java.util.Objects;

/* renamed from: X.XWz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68667XWz {
    public static OnBackInvokedDispatcher A00(Activity activity) {
        return activity.getOnBackInvokedDispatcher();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.Xm7, android.window.OnBackInvokedCallback] */
    public static C69267Xm7 A01(final LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu, Object obj) {
        Objects.requireNonNull(layoutInflaterFactory2C167168Tu);
        ?? r1 = new OnBackInvokedCallback() { // from class: X.Xm7
            @Override // android.window.OnBackInvokedCallback
            public final void onBackInvoked() {
                LayoutInflaterFactory2C167168Tu.this.A0d();
            }
        };
        ((OnBackInvokedDispatcher) obj).registerOnBackInvokedCallback(Duration.NANOS_PER_MILLIS, r1);
        return r1;
    }

    public static void A02(Object obj, Object obj2) {
        ((OnBackInvokedDispatcher) obj).unregisterOnBackInvokedCallback((OnBackInvokedCallback) obj2);
    }
}
