package X;

import com.facebook.messaging.avatar.socialstickers.model.DisclaimerTriggerSource;
import com.facebook.messaging.avatar.socialstickers.ui.SocialStickersDisclaimerFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* renamed from: X.MRs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44133MRs implements Runnable {
    public static final String __redex_internal_original_name = "SocialStickersDisclaimerOpenHandler$onThreadVisible$1$1";
    public final /* synthetic */ C23401BhJ A00;
    public final /* synthetic */ DisclaimerTriggerSource A01;

    public RunnableC44133MRs(C23401BhJ c23401BhJ, DisclaimerTriggerSource disclaimerTriggerSource) {
        this.A00 = c23401BhJ;
        this.A01 = disclaimerTriggerSource;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC06590Wk Dar = this.A00.A01.Dar();
        DisclaimerTriggerSource disclaimerTriggerSource = this.A01;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        if (Dar.A0a("SocialStickersDisclaimerFragment") instanceof SocialStickersDisclaimerFragment) {
            return;
        }
        SocialStickersDisclaimerFragment socialStickersDisclaimerFragment = new SocialStickersDisclaimerFragment();
        socialStickersDisclaimerFragment.setArguments(AbstractC23097Baf.A06(AnonymousClass000.A00(407), disclaimerTriggerSource));
        socialStickersDisclaimerFragment.A1Q(Dar, "SocialStickersDisclaimerFragment");
    }
}
