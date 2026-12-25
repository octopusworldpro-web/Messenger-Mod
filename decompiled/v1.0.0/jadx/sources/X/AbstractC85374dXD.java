package X;

import android.os.Build;
import android.view.SurfaceView;

/* renamed from: X.dXD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85374dXD {
    public static AbstractC85374dXD A00(SurfaceView surfaceView) {
        return (Build.VERSION.SDK_INT < 34 || surfaceView == null) ? new C83579cyt() : new C83580cyu(surfaceView);
    }
}
