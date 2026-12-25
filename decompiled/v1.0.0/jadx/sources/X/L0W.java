package X;

import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadlist.swipe.inlinereply.InlineReplyBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.user.model.UserKey;

/* loaded from: classes9.dex */
public final class L0W extends AnonymousClass594 {
    public final /* synthetic */ ThreadSummary A00;
    public final /* synthetic */ InlineReplyBottomSheetFragment A01;

    public L0W(ThreadSummary threadSummary, InlineReplyBottomSheetFragment inlineReplyBottomSheetFragment) {
        this.A01 = inlineReplyBottomSheetFragment;
        this.A00 = threadSummary;
    }

    @Override // X.AnonymousClass594
    public boolean A00(C38Z c38z, UserKey userKey) {
        ComponentTree componentTree;
        InlineReplyBottomSheetFragment inlineReplyBottomSheetFragment = this.A01;
        ThreadSummary threadSummary = this.A00;
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        LithoView lithoView = inlineReplyBottomSheetFragment.A00;
        if (lithoView == null || (componentTree = lithoView.A01) == null) {
            return true;
        }
        componentTree.A0a(InlineReplyBottomSheetFragment.A05(threadSummary, inlineReplyBottomSheetFragment, inlineReplyBottomSheetFragment.A22()));
        return true;
    }
}
