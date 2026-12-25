package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.litho.LithoView;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.YNp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70653YNp implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewMessagesFragmentBannerNotificationController$showQuickPromotionBannerAfterDelay$1";
    public final /* synthetic */ InterstitialTrigger A00;
    public final /* synthetic */ C140216ze A01;
    public final /* synthetic */ QuickPromotionDefinition A02;

    public RunnableC70653YNp(InterstitialTrigger interstitialTrigger, C140216ze c140216ze, QuickPromotionDefinition quickPromotionDefinition) {
        this.A01 = c140216ze;
        this.A00 = interstitialTrigger;
        this.A02 = quickPromotionDefinition;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
        if (r0.getVisibility() != 0) goto L10;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C140216ze c140216ze = this.A01;
        if (c140216ze.A05 || C140216ze.A00(c140216ze).A06.A03() != null) {
            return;
        }
        InterstitialTrigger interstitialTrigger = this.A00;
        QuickPromotionDefinition quickPromotionDefinition = this.A02;
        ((C22131Ds) c140216ze.A0D.DrS()).A01();
        LithoView lithoView = C140216ze.A01(c140216ze).A01;
        boolean z = lithoView != null;
        C140216ze.A03(c140216ze);
        C140216ze.A01(c140216ze).A02(ViewOnClickListenerC69162XkI.A00(c140216ze, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), c140216ze.A08, interstitialTrigger, quickPromotionDefinition, "3545");
        C140216ze.A01(c140216ze).A01();
        C70I A01 = C140216ze.A01(c140216ze);
        LithoView lithoView2 = C140216ze.A01(c140216ze).A01;
        if (lithoView2 == null || lithoView2.getVisibility() != 0 || z) {
            return;
        }
        C68863XdG c68863XdG = A01.A05;
        if (c68863XdG == null) {
            throw AnonymousClass001.A0Q();
        }
        C68863XdG.A03(c68863XdG, null, null);
    }
}
