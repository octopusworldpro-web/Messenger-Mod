package X;

import android.graphics.Point;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7WM, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7WM {
    @NeverInline
    public static final float A00(Point point, Point point2) {
        int i = point.x;
        return ((float) ((Math.atan2(point2.y - point.y, point2.x - i) * 180.0d) / 3.141592653589793d)) + 180.0f;
    }
}
