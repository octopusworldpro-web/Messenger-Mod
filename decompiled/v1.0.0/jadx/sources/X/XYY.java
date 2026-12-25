package X;

import android.app.Activity;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.widget.TextView;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class XYY {
    public static final XYY A00 = new XYY();
    public static final C1IL A01 = new C1IL(1000, 1999);

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003f, code lost:
    
        if (r1 == true) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ WjG A00(Activity activity, List list) {
        Object obj;
        View A08;
        boolean onCheckIsTextEditor;
        boolean z;
        TextView textView;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C67895Wz2) obj).A00.hasWindowFocus()) {
                break;
            }
        }
        C67895Wz2 c67895Wz2 = (C67895Wz2) obj;
        if (c67895Wz2 == null || (A08 = c67895Wz2.A00) == null) {
            A08 = AnonymousClass001.A08(activity);
            C65054Vlt.A0r(A08);
        }
        if (Build.VERSION.SDK_INT >= 30) {
            WindowInsets rootWindowInsets = A08.getRootWindowInsets();
            if (rootWindowInsets != null) {
                onCheckIsTextEditor = rootWindowInsets.isVisible(WindowInsets.Type.ime());
                z = true;
            }
            z = false;
        } else {
            View findFocus = A08.findFocus();
            if (findFocus != null) {
                onCheckIsTextEditor = findFocus.onCheckIsTextEditor();
                z = true;
            }
            z = false;
        }
        if (AbstractC213619x.A1a(z)) {
            return WjG.A03;
        }
        View findFocus2 = A08.findFocus();
        if ((findFocus2 instanceof TextView) && (textView = (TextView) findFocus2) != null && textView.hasSelection()) {
            return WjG.A04;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C67895Wz2 c67895Wz22 = (C67895Wz2) it2.next();
            C1IL c1il = A01;
            int i = c1il.A00;
            int i2 = c1il.A01;
            int i3 = c67895Wz22.A01.type;
            if (i <= i3 && i3 <= i2) {
                return WjG.A02;
            }
        }
        return null;
    }
}
