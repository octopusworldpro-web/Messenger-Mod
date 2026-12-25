package X;

import android.graphics.Paint;

/* renamed from: X.Sj6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC58070Sj6 {
    public static final C63856VGv A00 = new C63856VGv();

    public static final boolean A00(C58071Sj7 c58071Sj7, A3S a3s, A3Q a3q, Float f, float f2) {
        int i = a3q.A00;
        if (i == 0) {
            return false;
        }
        if (a3s.A02 != A3R.A04 || c58071Sj7 == null || !c58071Sj7.equals(a3s.A01)) {
            String str = a3q.A01;
            if (!AbstractC27628Dw9.A1L(str, '\n')) {
                if (f == null) {
                    return false;
                }
                float floatValue = f.floatValue();
                if (floatValue > 0.0f) {
                    Object obj = A00.get();
                    if (obj == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Paint paint = (Paint) obj;
                    paint.setTextSize(f2);
                    int breakText = paint.breakText(str, true, floatValue, null);
                    int length = str.length();
                    if (breakText >= length && length == i) {
                        return false;
                    }
                }
            }
        }
        return true;
    }
}
