package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.Layout;
import java.util.List;

/* renamed from: X.1ZK, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1ZK {
    public static List A00;
    public static List A01;

    public static void A00(Canvas canvas, Paint paint, Path path, Layout layout) {
        if (path != null) {
            if (A01 == null) {
                A01 = AnonymousClass001.A11();
            }
            if (A00 == null) {
                A00 = AnonymousClass001.A11();
            }
        }
        layout.draw(canvas, A01, A00, path, paint, 0);
    }
}
