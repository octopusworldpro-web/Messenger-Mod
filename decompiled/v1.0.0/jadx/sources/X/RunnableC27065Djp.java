package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Djp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27065Djp implements Runnable {
    public static final String __redex_internal_original_name = "SpectraAddContactsFragment$showRequestErrorSnackbar$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ CWa A01;
    public final /* synthetic */ Integer A02;

    public RunnableC27065Djp(View view, CWa cWa, Integer num) {
        this.A01 = cWa;
        this.A02 = num;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        InputMethodManager inputMethodManager;
        CWa cWa = this.A01;
        if (!cWa.isAdded() || cWa.isStateSaved()) {
            return;
        }
        View view = cWa.mView;
        if (view != null) {
            Object systemService = cWa.requireContext().getSystemService("input_method");
            if ((systemService instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) systemService) != null) {
                AbstractC23097Baf.A17(view, inputMethodManager);
            }
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        int intValue = this.A02.intValue();
        if (intValue == 1) {
            i = 2132039282;
        } else if (intValue == 2) {
            i = 2132039281;
        } else if (intValue == 3) {
            i = 2132039284;
        } else {
            if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            i = 2132039283;
        }
        ((C72Z) AbstractC213519w.A0l(cWa.A01)).A04(this.A00, A0O, AbstractC23094Bac.A0W(cWa, i));
    }
}
