package X;

import android.view.View;
import com.facebook.messaging.montage.viewer.StoryPreviewPopupActivity;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsComposerScrollView;

/* renamed from: X.Ugk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62289Ugk implements C0VF {
    public final int $t;
    public final Object A00;

    public C62289Ugk(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0VF
    public final boolean FuL(View view) {
        if (this.$t != 0) {
            C65054Vlt.A13(view);
            ((MontageViewerReactionsComposerScrollView) this.A00).A0M.A01(view, true);
            return true;
        }
        StoryPreviewPopupActivity storyPreviewPopupActivity = (StoryPreviewPopupActivity) this.A00;
        StoryPreviewPopupActivity.A1K(storyPreviewPopupActivity);
        storyPreviewPopupActivity.finish();
        return true;
    }
}
