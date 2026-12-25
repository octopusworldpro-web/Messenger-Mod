package X;

import com.facebook.litho.LithoView;
import com.facebook.messaging.search.filtertab.SearchFilterBottomsheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;

/* loaded from: classes9.dex */
public final class MRA implements Runnable {
    public static final String __redex_internal_original_name = "SearchFilterBottomsheetFragment$updateComponent$1";
    public final /* synthetic */ SearchFilterBottomsheetFragment A00;

    public MRA(SearchFilterBottomsheetFragment searchFilterBottomsheetFragment) {
        this.A00 = searchFilterBottomsheetFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SearchFilterBottomsheetFragment searchFilterBottomsheetFragment = this.A00;
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        LithoView lithoView = searchFilterBottomsheetFragment.A02;
        if (lithoView != null) {
            lithoView.A14(SearchFilterBottomsheetFragment.A03(searchFilterBottomsheetFragment));
        }
    }
}
