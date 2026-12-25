package X;

import android.view.View;
import com.facebook.messaging.aibot.nux.MetaAiMessageSharingFeatureNuxFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* loaded from: classes13.dex */
public final class YJ6 implements Runnable {
    public static final String __redex_internal_original_name = "MetaAiMessageSharingFeatureNuxFragment$onViewCreated$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ MetaAiMessageSharingFeatureNuxFragment A01;

    public YJ6(View view, MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment) {
        this.A00 = view;
        this.A01 = metaAiMessageSharingFeatureNuxFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A00.isShown()) {
            MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment = this.A01;
            if (metaAiMessageSharingFeatureNuxFragment.isResumed()) {
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (metaAiMessageSharingFeatureNuxFragment.A0D) {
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
    }
}
