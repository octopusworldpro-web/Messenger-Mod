package X;

import android.os.Bundle;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.montage.viewer.bottomsheet.MontageReactionUndoBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.util.List;

/* loaded from: classes12.dex */
public final class VDN implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedFragmentNavigation$showInlineStoryUndoConfirmation$4$1";
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ U2R A01;
    public final /* synthetic */ CloseFriendsFeedFragmentNavigation A02;
    public final /* synthetic */ List A03;

    public VDN(AbstractC06590Wk abstractC06590Wk, U2R u2r, CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation, List list) {
        this.A01 = u2r;
        this.A02 = closeFriendsFeedFragmentNavigation;
        this.A03 = list;
        this.A00 = abstractC06590Wk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List list;
        U2R u2r = this.A01;
        u2r.A03.set(false);
        CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = this.A02;
        if (closeFriendsFeedFragmentNavigation.A0M == u2r && (list = this.A03) != null && !list.isEmpty()) {
            AbstractC06590Wk abstractC06590Wk = this.A00;
            if (!abstractC06590Wk.A0D && abstractC06590Wk.A0a("MontageReactionUndoBottomSheetFragment") == null) {
                java.util.Map map = abstractC06590Wk.A0Y;
                map.remove("montage_reaction_undo");
                map.remove(AbstractC23092Baa.A00(127));
                u2r.A05 = true;
                try {
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    String str = u2r.A02;
                    MontageReactionUndoBottomSheetFragment montageReactionUndoBottomSheetFragment = new MontageReactionUndoBottomSheetFragment();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putStringArrayList("reactions", AnonymousClass001.A13(list));
                    A06.putString("author_name", str);
                    montageReactionUndoBottomSheetFragment.setArguments(A06);
                    montageReactionUndoBottomSheetFragment.A1Q(abstractC06590Wk, "MontageReactionUndoBottomSheetFragment");
                    return;
                } catch (IllegalStateException e) {
                    C15700sj.A0I("CloseFriendsFeedNav", "Failed to show inline Story reaction undo confirmation", e);
                    u2r.A05 = false;
                    u2r.A01.A02.invoke();
                    CloseFriendsFeedFragmentNavigation.A0E(u2r, closeFriendsFeedFragmentNavigation);
                    return;
                }
            }
        }
        u2r.A01.A02.invoke();
        CloseFriendsFeedFragmentNavigation.A0E(u2r, closeFriendsFeedFragmentNavigation);
    }
}
