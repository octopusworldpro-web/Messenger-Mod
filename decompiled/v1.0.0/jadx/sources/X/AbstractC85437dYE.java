package X;

import android.view.AttachedSurfaceControl;
import android.view.View;

/* renamed from: X.dYE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85437dYE {
    public static final int A00(View view) {
        AttachedSurfaceControl rootSurfaceControl = view.getRootSurfaceControl();
        if (rootSurfaceControl != null) {
            return rootSurfaceControl.getBufferTransformHint();
        }
        return 0;
    }
}
