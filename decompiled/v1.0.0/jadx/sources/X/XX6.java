package X;

import android.app.Dialog;
import android.graphics.Canvas;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class XX6 {
    public static final List A00(AbstractC06590Wk abstractC06590Wk) {
        try {
            Field declaredField = abstractC06590Wk.getClass().getDeclaredField("mAdded");
            declaredField.setAccessible(true);
            List list = (List) declaredField.get(abstractC06590Wk);
            declaredField.setAccessible(false);
            if (list != null) {
                return list;
            }
        } catch (Exception e) {
            C15700sj.A0H("BasicScreenshotCaptureStrategy", "Could not access fragment list for screenshot.", e);
        }
        return AnonymousClass001.A11();
    }

    public static final void A01(Canvas canvas, XX6 xx6, List list) {
        Dialog A1L;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Fragment A0i = AbstractC65048Vlm.A0i(it);
            if (A0i instanceof C0B9) {
                C0B9 c0b9 = (C0B9) A0i;
                if (!c0b9.isHidden() && (A1L = c0b9.A1L()) != null) {
                    Window window = A1L.getWindow();
                    C65054Vlt.A16(window);
                    View A0A = C65054Vlt.A0A(window);
                    int[] A1b = AbstractC57876Sfv.A1b(A0A);
                    canvas.translate(A1b[0], A1b[1]);
                    A0A.draw(canvas);
                    canvas.translate(-A1b[0], -A1b[1]);
                }
            }
            A01(canvas, xx6, A00(AbstractC213619x.A0A(A0i)));
        }
    }
}
