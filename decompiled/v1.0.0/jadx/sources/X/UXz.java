package X;

import android.app.Dialog;
import android.view.Window;
import androidx.fragment.app.Fragment;
import java.util.List;
import java.util.WeakHashMap;

/* loaded from: classes12.dex */
public final class UXz {
    public static final UXz A00 = new UXz();
    public static final WeakHashMap A01 = new WeakHashMap();

    public static final void A00(AbstractC06590Wk abstractC06590Wk, UXz uXz, List list) {
        Dialog A1L;
        Window window;
        for (Fragment fragment : abstractC06590Wk.A0j()) {
            if (fragment.isAdded()) {
                if ((fragment instanceof C0B9) && (A1L = ((C0B9) fragment).A1L()) != null && A1L.isShowing() && (window = A1L.getWindow()) != null) {
                    list.add(window);
                }
                A00(AbstractC213619x.A0A(fragment), uXz, list);
            }
        }
    }
}
