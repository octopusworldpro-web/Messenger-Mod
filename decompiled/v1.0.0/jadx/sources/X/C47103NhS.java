package X;

import android.graphics.Bitmap;
import android.util.LruCache;
import redex.C$StoreFenceHelper;

/* renamed from: X.NhS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47103NhS extends ComponentCallbacks2C48963Oak {
    public C47103NhS() {
        this.A00 = new LruCache(5);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public Bitmap A00(String str) {
        C65054Vlt.A13(str);
        Bitmap bitmap = (Bitmap) this.A00.get(str);
        if (bitmap != null) {
            if (!bitmap.isRecycled()) {
                return bitmap;
            }
            this.A00.remove(str);
        }
        return null;
    }
}
