package X;

import android.graphics.Shader;
import android.os.Build;

/* renamed from: X.U9v, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61456U9v {
    public static final Shader.TileMode A00(int i) {
        if (i != 0) {
            if (i == 1) {
                return Shader.TileMode.REPEAT;
            }
            if (i == 2) {
                return Shader.TileMode.MIRROR;
            }
            if (i == 3 && Build.VERSION.SDK_INT >= 31) {
                return AbstractC61458U9x.A00();
            }
        }
        return Shader.TileMode.CLAMP;
    }
}
