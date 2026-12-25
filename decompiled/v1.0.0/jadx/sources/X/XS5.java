package X;

import android.os.IBinder;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class XS5 {
    public static final C1IL A01 = new C1IL(1000, 1999);
    public static final C1IL A00 = new C1IL(1, 99);

    public static final boolean A00(View view, List list, int i) {
        Object obj;
        WindowManager.LayoutParams layoutParams;
        WindowManager.LayoutParams layoutParams2;
        WindowManager.LayoutParams layoutParams3;
        WindowManager.LayoutParams layoutParams4;
        WindowManager.LayoutParams layoutParams5;
        if (view.getVisibility() == 0) {
            ViewGroup.LayoutParams layoutParams6 = view.getLayoutParams();
            int i2 = (!(layoutParams6 instanceof WindowManager.LayoutParams) || (layoutParams5 = (WindowManager.LayoutParams) layoutParams6) == null) ? 0 : layoutParams5.type;
            if (i2 != 1) {
                C1IL c1il = A00;
                int i3 = c1il.A00;
                if (i2 > c1il.A01 || i3 > i2) {
                    C1IL c1il2 = A01;
                    int i4 = c1il2.A00;
                    if (i2 <= c1il2.A01 && i4 <= i2) {
                        if (i < list.size()) {
                            Iterator it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    obj = null;
                                    break;
                                }
                                obj = it.next();
                                View view2 = (View) obj;
                                if (view2 != view) {
                                    IBinder windowToken = view2.getWindowToken();
                                    ViewGroup.LayoutParams layoutParams7 = view.getLayoutParams();
                                    IBinder iBinder = null;
                                    if ((layoutParams7 instanceof WindowManager.LayoutParams) && (layoutParams = (WindowManager.LayoutParams) layoutParams7) != null) {
                                        iBinder = layoutParams.token;
                                    }
                                    if (windowToken == iBinder) {
                                        break;
                                    }
                                }
                            }
                            View view3 = (View) obj;
                            if (view3 != null && A00(view3, list, i + 1)) {
                                return true;
                            }
                        }
                    }
                } else if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        View A0a = AbstractC65048Vlm.A0a(it2);
                        if (A0a.getVisibility() == 0) {
                            ViewGroup.LayoutParams layoutParams8 = A0a.getLayoutParams();
                            if ((layoutParams8 instanceof WindowManager.LayoutParams) && (layoutParams2 = (WindowManager.LayoutParams) layoutParams8) != null && layoutParams2.type == 1) {
                                ViewGroup.LayoutParams layoutParams9 = A0a.getLayoutParams();
                                IBinder iBinder2 = null;
                                IBinder iBinder3 = (!(layoutParams9 instanceof WindowManager.LayoutParams) || (layoutParams4 = (WindowManager.LayoutParams) layoutParams9) == null) ? null : layoutParams4.token;
                                ViewGroup.LayoutParams layoutParams10 = view.getLayoutParams();
                                if ((layoutParams10 instanceof WindowManager.LayoutParams) && (layoutParams3 = (WindowManager.LayoutParams) layoutParams10) != null) {
                                    iBinder2 = layoutParams3.token;
                                }
                                if (iBinder3 == iBinder2) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }
}
