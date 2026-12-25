package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* renamed from: X.Djq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27066Djq implements Runnable {
    public static final String __redex_internal_original_name = "SpectraAddContactsFragment$showRequestSentSnackbar$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ CWa A01;
    public final /* synthetic */ String A02;

    public RunnableC27066Djq(View view, CWa cWa, String str) {
        this.A01 = cWa;
        this.A00 = view;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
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
        ((C72Z) AbstractC213519w.A0l(cWa.A01)).A03(new DUZ(this.A02, cWa, 1), this.A00, AbstractC213719y.A0O(), null, AbstractC23094Bac.A0W(cWa, 2132039287), cWa.getString(2132039288), 0);
    }
}
