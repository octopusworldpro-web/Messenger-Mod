package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.avatar.socialstickers.model.DisclaimerTriggerSource;
import com.facebook.messaging.avatar.socialstickers.ui.SocialStickersDisclaimerFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* renamed from: X.MRr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44132MRr implements Runnable {
    public static final String __redex_internal_original_name = "SocialStickersDisclaimerArmadilloHandler$onCreate$1$1";
    public final /* synthetic */ C181218vm A00;
    public final /* synthetic */ DisclaimerTriggerSource A01;

    public RunnableC44132MRr(C181218vm c181218vm, DisclaimerTriggerSource disclaimerTriggerSource) {
        this.A00 = c181218vm;
        this.A01 = disclaimerTriggerSource;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC06590Wk EnB;
        LifecycleOwner lifecycleOwner = this.A00.A00;
        if (!(lifecycleOwner instanceof PU8) || (EnB = ((PU8) lifecycleOwner).EnB()) == null) {
            return;
        }
        DisclaimerTriggerSource disclaimerTriggerSource = this.A01;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        if (EnB.A0a("SocialStickersDisclaimerFragment") instanceof SocialStickersDisclaimerFragment) {
            return;
        }
        SocialStickersDisclaimerFragment socialStickersDisclaimerFragment = new SocialStickersDisclaimerFragment();
        socialStickersDisclaimerFragment.setArguments(AbstractC23097Baf.A06(AnonymousClass000.A00(407), disclaimerTriggerSource));
        socialStickersDisclaimerFragment.A1Q(EnB, "SocialStickersDisclaimerFragment");
    }
}
