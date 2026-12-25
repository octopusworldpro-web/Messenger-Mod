package X;

import com.facebook.messaging.wellbeing.selfremediation.block.user.bottomsheet.BlockUserBottomSheetFragment;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* renamed from: X.MSt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44160MSt implements Runnable {
    public static final String __redex_internal_original_name = "BlockUserBottomSheetPresenter$fetchUserAndRefresh$1$1";
    public final /* synthetic */ C43153Lth A00;
    public final /* synthetic */ ImmutableList A01;

    public RunnableC44160MSt(C43153Lth c43153Lth, ImmutableList immutableList) {
        this.A00 = c43153Lth;
        this.A01 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C43153Lth c43153Lth = this.A00;
        Object A0j = AbstractC65056Vlv.A0j(this.A01);
        C65054Vlt.A0r(A0j);
        c43153Lth.A0X = (User) A0j;
        BlockUserBottomSheetFragment blockUserBottomSheetFragment = c43153Lth.A0R;
        if (blockUserBottomSheetFragment != null) {
            blockUserBottomSheetFragment.A2M();
        }
    }
}
