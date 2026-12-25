package X;

import android.graphics.Bitmap;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes5.dex */
public final class A4Y {
    public final AtomicReference A00;
    public final boolean A01;
    public final int A02;
    public final int A03;
    public volatile boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r4 <= 0) goto L6;
     */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public A4Y(int i, int i2) {
        this.A03 = i;
        this.A02 = i2;
        boolean z = i > 0;
        this.A01 = z;
        this.A00 = new AtomicReference(null);
    }

    public static final Bitmap A00(Bitmap bitmap, A4Y a4y) {
        if (a4y.A01) {
            float min = Math.min(1.0f, Math.min(a4y.A03 / bitmap.getWidth(), a4y.A02 / bitmap.getHeight()));
            if (min < 1.0f) {
                if (bitmap.getConfig() == Bitmap.Config.HARDWARE) {
                    return null;
                }
                int max = Math.max(1, C23H.A02(bitmap.getWidth() * min));
                int max2 = Math.max(1, C23H.A02(bitmap.getHeight() * min));
                C0P4.A00(bitmap);
                Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, max, max2, true);
                C65054Vlt.A0r(createScaledBitmap);
                return createScaledBitmap;
            }
        }
        Bitmap.Config config = bitmap.getConfig();
        if (config != null) {
            return bitmap.copy(config, false);
        }
        throw AnonymousClass001.A0Q();
    }

    public A4Y() {
        this(0, 0);
    }
}
