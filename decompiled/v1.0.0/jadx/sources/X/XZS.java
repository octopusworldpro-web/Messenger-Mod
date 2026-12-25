package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.LruCache;

/* loaded from: classes13.dex */
public final class XZS {
    public static final XZS A01 = new XZS();
    public static final LruCache A00 = new C27728Dy0(2);

    public static final Bitmap A00(String str) {
        C65054Vlt.A13(str);
        Bitmap bitmap = (Bitmap) A00.get(str);
        if (bitmap == null || bitmap.isRecycled()) {
            return null;
        }
        return bitmap;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006f A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Bitmap A01(InterfaceC97784t7 interfaceC97784t7, String str) {
        Bitmap bitmap;
        boolean z;
        C65054Vlt.A13(str);
        LruCache lruCache = A00;
        Bitmap bitmap2 = (Bitmap) lruCache.get(str);
        if (bitmap2 != null) {
            if (!bitmap2.isRecycled()) {
                return bitmap2;
            }
            lruCache.remove(str);
        }
        Drawable Bmx = ((C45532Wi) interfaceC97784t7).Bmx(str, AbstractC20406A1t.A00);
        if (Bmx != null) {
            int intrinsicWidth = Bmx.getIntrinsicWidth();
            int intrinsicHeight = Bmx.getIntrinsicHeight();
            if (intrinsicWidth > 0 && intrinsicHeight > 0) {
                if (intrinsicWidth > 128 || intrinsicHeight > 128) {
                    float max = 128.0f / Math.max(intrinsicWidth, intrinsicHeight);
                    intrinsicWidth = AbstractC27625Dw5.A01(intrinsicWidth, max);
                    intrinsicHeight = AbstractC27625Dw5.A01(intrinsicHeight, max);
                }
                try {
                    bitmap = AbstractC27620Dw0.A0D(intrinsicWidth, intrinsicHeight);
                    Canvas A0Q = AbstractC65048Vlm.A0Q(bitmap);
                    Bmx.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
                    Bmx.draw(A0Q);
                } catch (OutOfMemoryError unused) {
                    lruCache.evictAll();
                    try {
                        z = C395721a.A01(C5NB.A0Q());
                    } catch (OutOfMemoryError unused2) {
                        z = false;
                    }
                    if (!z) {
                        System.gc();
                    }
                }
                if (bitmap != null) {
                    return null;
                }
                lruCache.put(str, bitmap);
                return bitmap;
            }
        }
        bitmap = null;
        if (bitmap != null) {
        }
    }
}
