package X;

import com.facebook.ui.search.SearchEditText;

/* loaded from: classes11.dex */
public final class SBI implements Runnable {
    public static final String __redex_internal_original_name = "SearchEditText$onKeyPreIme$1";
    public final /* synthetic */ SearchEditText A00;

    public SBI(SearchEditText searchEditText) {
        this.A00 = searchEditText;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.clearFocus();
    }
}
