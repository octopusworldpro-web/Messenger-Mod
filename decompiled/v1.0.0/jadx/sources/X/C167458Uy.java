package X;

import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.Build;

/* renamed from: X.8Uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167458Uy {
    public static void A00(Paint paint, Integer num) {
        PorterDuff.Mode A00;
        PorterDuffXfermode porterDuffXfermode = null;
        porterDuffXfermode = null;
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC167468Uz.A00(paint, num != null ? AbstractC92471fcv.A00(num) : null);
            return;
        }
        if (num != null && (A00 = AbstractC96405gvg.A00(num)) != null) {
            porterDuffXfermode = new PorterDuffXfermode(A00);
        }
        paint.setXfermode(porterDuffXfermode);
    }
}
