package X;

import android.os.Build;
import android.widget.EdgeEffect;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8aN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC168898aN {
    @NeverInline
    public static float A00(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return AbstractC167278Ug.A00(edgeEffect);
        }
        return 0.0f;
    }

    @NeverInline
    public static float A01(EdgeEffect edgeEffect, float f, float f2) {
        if (Build.VERSION.SDK_INT >= 31) {
            return AbstractC167278Ug.A01(edgeEffect, f, f2);
        }
        edgeEffect.onPull(f, f2);
        return f;
    }
}
