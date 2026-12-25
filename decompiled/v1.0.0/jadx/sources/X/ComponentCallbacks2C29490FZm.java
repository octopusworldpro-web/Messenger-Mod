package X;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.FZm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class ComponentCallbacks2C29490FZm implements ComponentCallbacks2 {
    public static final C0T4 A02 = C0T0.A01(AbstractC27617Dvx.A0m(657));
    public final AtomicBoolean A01 = C5N9.A17(false);
    public final AtomicBoolean A00 = C5N9.A17(false);

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        this.A00.set(false);
    }

    @Override // android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        if (i == 10 || i == 15 || i == 20 || i == 40 || i == 60 || i == 80) {
            this.A00.set(false);
        }
    }
}
