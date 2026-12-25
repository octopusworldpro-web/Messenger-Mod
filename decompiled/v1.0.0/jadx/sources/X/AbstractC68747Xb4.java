package X;

import android.view.View;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import com.meta.maps.time.Duration;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xb4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68747Xb4 {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.XmA] */
    public static final C69270XmA A00(final Function0 function0) {
        return new OnBackInvokedCallback() { // from class: X.XmA
            @Override // android.window.OnBackInvokedCallback
            public final void onBackInvoked() {
                AbstractC68747Xb4.A03(Function0.this);
            }
        };
    }

    public static final void A01(Object obj, View view) {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher;
        if (!(obj instanceof OnBackInvokedCallback) || (findOnBackInvokedDispatcher = view.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        findOnBackInvokedDispatcher.registerOnBackInvokedCallback(Duration.NANOS_PER_MILLIS, (OnBackInvokedCallback) obj);
    }

    public static final void A02(Object obj, View view) {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher;
        if (!(obj instanceof OnBackInvokedCallback) || (findOnBackInvokedDispatcher = view.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        findOnBackInvokedDispatcher.unregisterOnBackInvokedCallback((OnBackInvokedCallback) obj);
    }

    public static final void A03(Function0 function0) {
        if (function0 != null) {
            function0.invoke();
        }
    }
}
