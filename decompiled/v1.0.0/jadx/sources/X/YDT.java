package X;

import com.facebook.litho.LithoView;

/* loaded from: classes13.dex */
public final class YDT implements Runnable {
    public static final String __redex_internal_original_name = "FbAvatarLoadingFragment$onStart$1";
    public final /* synthetic */ WJb A00;

    public YDT(WJb wJb) {
        this.A00 = wJb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LithoView lithoView = this.A00.A01;
        C2LV.A0B(lithoView != null ? lithoView.findViewWithTag("A11yLoadingAvatarTag") : null);
    }
}
