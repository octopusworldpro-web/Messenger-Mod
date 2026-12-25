package X;

import com.facebook.messaging.search.filter.FilterBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* renamed from: X.MSl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44152MSl implements Runnable {
    public static final String __redex_internal_original_name = "FilterBottomSheetFragment$resetFilters$2";
    public final /* synthetic */ FilterBottomSheetFragment A00;
    public final /* synthetic */ String A01;

    public RunnableC44152MSl(FilterBottomSheetFragment filterBottomSheetFragment, String str) {
        this.A00 = filterBottomSheetFragment;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FilterBottomSheetFragment filterBottomSheetFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C2LV.A07(filterBottomSheetFragment.A2K(), this.A01);
    }
}
