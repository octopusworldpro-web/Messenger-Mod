package X;

import com.facebook.messaging.wellbeing.selfremediation.block.user.bottomsheet.BlockUserBottomSheetFragment;

/* loaded from: classes9.dex */
public final class MRL implements Runnable {
    public static final String __redex_internal_original_name = "BlockUserBottomSheetPresenter$showInProgressUi$1";
    public final /* synthetic */ C43153Lth A00;

    public MRL(C43153Lth c43153Lth) {
        this.A00 = c43153Lth;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BlockUserBottomSheetFragment blockUserBottomSheetFragment = this.A00.A0R;
        if (blockUserBottomSheetFragment != null) {
            blockUserBottomSheetFragment.A2M();
        }
    }
}
