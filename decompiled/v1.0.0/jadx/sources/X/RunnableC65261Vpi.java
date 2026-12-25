package X;

import androidx.appcompat.widget.SearchView;

/* renamed from: X.Vpi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65261Vpi implements Runnable {
    public static final String __redex_internal_original_name = "SearchView$1";
    public final /* synthetic */ SearchView A00;

    public RunnableC65261Vpi(SearchView searchView) {
        this.A00 = searchView;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.updateFocusedState();
    }
}
