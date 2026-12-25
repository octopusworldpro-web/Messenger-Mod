package X;

import android.content.Context;
import android.os.IBinder;
import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* renamed from: X.anl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76406anl {
    public static final void A00(Context context, View view) {
        Object systemService = context != null ? context.getSystemService("input_method") : null;
        InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
        IBinder windowToken = view != null ? view.getWindowToken() : null;
        if (inputMethodManager == null || windowToken == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(windowToken, 0);
    }

    public static final void A01(View view, C76689avF c76689avF, AbstractC27970E6y abstractC27970E6y, int i, long j) {
        boolean z;
        if (!C76689avF.A07(c76689avF) || abstractC27970E6y == null) {
            z = false;
        } else {
            z = true;
            if (!C65054Vlt.areEqual(c76689avF.A0H.A0F, abstractC27970E6y)) {
                return;
            }
        }
        if (view != null) {
            view.postDelayed(new RunnableC79375bkY(view, c76689avF, abstractC27970E6y, i, j, z), j);
        }
    }

    public static /* synthetic */ void A02(C76689avF c76689avF, AbstractC27970E6y abstractC27970E6y, int i, int i2, long j) {
        int i3 = i;
        long j2 = j;
        AbstractC27970E6y abstractC27970E6y2 = abstractC27970E6y;
        AbstractC27970E6y abstractC27970E6y3 = c76689avF.A0W;
        EAH eah = abstractC27970E6y3 != null ? ((C27969E6x) abstractC27970E6y3).A05 : null;
        if ((i2 & 4) != 0) {
            j2 = 200;
        }
        if ((i2 & 8) != 0) {
            i3 = 0;
        }
        if ((i2 & 16) != 0) {
            abstractC27970E6y2 = C76689avF.A07(c76689avF) ? c76689avF.A0H.A0F : null;
        }
        A01(eah, c76689avF, abstractC27970E6y2, i3, j2);
    }
}
