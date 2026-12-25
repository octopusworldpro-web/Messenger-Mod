package X;

import android.view.View;
import com.facebook.messaging.aibot.nux.MetaAiMessageSharingFeatureNuxFragment;

/* renamed from: X.YDn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70392YDn implements Runnable {
    public static final String __redex_internal_original_name = "MetaAiMessageSharingFeatureNuxFragment$onResume$1";
    public final /* synthetic */ MetaAiMessageSharingFeatureNuxFragment A00;

    public RunnableC70392YDn(MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment) {
        this.A00 = metaAiMessageSharingFeatureNuxFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment = this.A00;
        if (!MetaAiMessageSharingFeatureNuxFragment.A0C(metaAiMessageSharingFeatureNuxFragment) || metaAiMessageSharingFeatureNuxFragment.A06 == null || (view = metaAiMessageSharingFeatureNuxFragment.mView) == null || !view.isShown() || metaAiMessageSharingFeatureNuxFragment.A0D) {
            return;
        }
        metaAiMessageSharingFeatureNuxFragment.A0D = true;
        if (MetaAiMessageSharingFeatureNuxFragment.A08(metaAiMessageSharingFeatureNuxFragment) == AHs.A07) {
            MetaAiMessageSharingFeatureNuxFragment.A0A(metaAiMessageSharingFeatureNuxFragment, "impression", "nux");
        } else {
            MetaAiMessageSharingFeatureNuxFragment.A0B(metaAiMessageSharingFeatureNuxFragment, false);
        }
    }
}
