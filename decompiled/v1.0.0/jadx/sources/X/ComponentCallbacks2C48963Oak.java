package X;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.util.LruCache;
import kotlin.Deprecated;

/* renamed from: X.Oak, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public class ComponentCallbacks2C48963Oak implements ComponentCallbacks2 {
    public LruCache A00;

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    @Deprecated(message = "Deprecated in ComponentCallbacks2")
    public void onLowMemory() {
        this.A00.evictAll();
    }

    @Override // android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        if (i >= 10) {
            onLowMemory();
        }
    }
}
