package X;

import android.graphics.Bitmap;
import android.graphics.RectF;
import java.io.Closeable;

/* loaded from: classes12.dex */
public final class V3A implements Closeable {
    public Bitmap A00;
    public RectF A01;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        Bitmap bitmap = this.A00;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.A00 = null;
    }
}
