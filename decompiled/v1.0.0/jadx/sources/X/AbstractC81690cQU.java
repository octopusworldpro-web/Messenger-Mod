package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* renamed from: X.cQU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81690cQU {
    public static final List A00 = AnonymousClass001.A11();

    public static final int A00(View view) {
        int i;
        int height = view.getHeight();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        return (layoutParams == null || (i = layoutParams.height) <= 0) ? height : i;
    }

    public static final int A01(View view) {
        int i;
        int width = view.getWidth();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        return (layoutParams == null || (i = layoutParams.width) <= 0) ? width : i;
    }

    public static final int[] A02(double d, int i, int i2, int i3, boolean z) {
        int[] iArr;
        int i4;
        AbstractC02420Ci.A05("VideoResizeUtils.deriveSizeWithAspectRatio", -1596145670);
        try {
            if (i <= 0 || i2 <= 0 || d <= 0.0d) {
                iArr = new int[]{0, 0, 0, 0};
                i4 = 956033100;
            } else {
                double d2 = i;
                double d3 = i2;
                double d4 = (d2 * 1.0d) / d3;
                if (i3 != 3 && (!z || i3 != 1)) {
                    if ((d >= d4 || i3 != 2) && (d <= d4 || i3 != 1)) {
                        i2 = AbstractC81185cHp.A01(d2, d);
                    } else {
                        i = (int) Math.ceil(d3 * d);
                    }
                }
                iArr = new int[]{i, i2, i2, i};
                i4 = -672647643;
            }
            AbstractC02420Ci.A00(i4);
            return iArr;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1389645924);
            throw th;
        }
    }
}
