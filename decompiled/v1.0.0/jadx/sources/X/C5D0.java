package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.WindowManager;

/* renamed from: X.5D0, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5D0 implements C1o8 {
    public static final C5D0 A00 = new C5D0();

    @Override // X.C1o8
    public Rect Al9(Activity activity) {
        int i;
        Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
        C65054Vlt.A16(defaultDisplay);
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        Rect rect = new Rect();
        int i2 = point.x;
        if (i2 == 0 || (i = point.y) == 0) {
            defaultDisplay.getRectSize(rect);
            return rect;
        }
        rect.right = i2;
        rect.bottom = i;
        return rect;
    }

    @Override // X.C1o8
    public Rect Emu(Context context) {
        Object systemService = context.getSystemService("window");
        C65054Vlt.A18(systemService, AbstractC166098Op.A00(3));
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        C65054Vlt.A16(defaultDisplay);
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        return new Rect(0, 0, point.x, point.y);
    }
}
