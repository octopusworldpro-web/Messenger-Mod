package X;

import com.facebook.messaging.marketplace.banner.plugins.marketplacethreadbanner.MarketplaceThreadBanner;

/* loaded from: classes9.dex */
public final class MSQ implements Runnable {
    public static final String __redex_internal_original_name = "MarketplaceThreadBanner$onPrimaryDataChanged$6";
    public final /* synthetic */ MarketplaceThreadBanner A00;
    public final /* synthetic */ InterfaceC44692Mg4 A01;

    public MSQ(MarketplaceThreadBanner marketplaceThreadBanner, InterfaceC44692Mg4 interfaceC44692Mg4) {
        this.A00 = marketplaceThreadBanner;
        this.A01 = interfaceC44692Mg4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MarketplaceThreadBanner marketplaceThreadBanner = this.A00;
        if (marketplaceThreadBanner.A04) {
            return;
        }
        C15700sj.A0F("MarketplaceBannerObserver", "Thread query callback not received within timeout, hiding banner");
        marketplaceThreadBanner.A04 = true;
        marketplaceThreadBanner.A05 = true;
        this.A01.hide();
    }
}
