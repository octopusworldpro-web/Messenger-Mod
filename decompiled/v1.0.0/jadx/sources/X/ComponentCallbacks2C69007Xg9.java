package X;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

/* renamed from: X.Xg9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ComponentCallbacks2C69007Xg9 implements ComponentCallbacks2 {
    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        C65587Vv4.A02.evictAll();
    }

    @Override // android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        if (i >= 20) {
            C65587Vv4.A02.evictAll();
        }
    }
}
