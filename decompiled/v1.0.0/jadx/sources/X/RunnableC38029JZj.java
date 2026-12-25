package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.MarketplaceThreadlistQuickPromotionItemSupplierImplementation;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.JZj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38029JZj implements Runnable {
    public static final String __redex_internal_original_name = "MarketplaceThreadlistQuickPromotionItemSupplierImplementation$requestQuickPromotion$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterstitialTrigger A01;
    public final /* synthetic */ MarketplaceThreadlistQuickPromotionItemSupplierImplementation A02;
    public final /* synthetic */ QuickPromotionDefinition A03;

    public RunnableC38029JZj(InterstitialTrigger interstitialTrigger, MarketplaceThreadlistQuickPromotionItemSupplierImplementation marketplaceThreadlistQuickPromotionItemSupplierImplementation, QuickPromotionDefinition quickPromotionDefinition, int i) {
        this.A02 = marketplaceThreadlistQuickPromotionItemSupplierImplementation;
        this.A00 = i;
        this.A03 = quickPromotionDefinition;
        this.A01 = interstitialTrigger;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MarketplaceThreadlistQuickPromotionItemSupplierImplementation marketplaceThreadlistQuickPromotionItemSupplierImplementation = this.A02;
        int i = this.A00;
        MarketplaceThreadlistQuickPromotionItemSupplierImplementation.A00(this.A01, marketplaceThreadlistQuickPromotionItemSupplierImplementation, this.A03, EnumC42902Is.A0A.nuxId, i);
    }
}
