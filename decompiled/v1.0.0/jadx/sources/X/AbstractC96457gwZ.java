package X;

import android.content.Context;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.messagefilteritemsupplier.MarketplaceInboxMessageFilterItemSupplierImplementation;
import redex.C$StoreFenceHelper;

/* renamed from: X.gwZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96457gwZ {
    public static MarketplaceInboxMessageFilterItemSupplierImplementation A00(Context context, AbstractC61773Ap abstractC61773Ap, C4EW c4ew) {
        AbstractC213719y.A1G(context, c4ew, abstractC61773Ap);
        MarketplaceInboxMessageFilterItemSupplierImplementation marketplaceInboxMessageFilterItemSupplierImplementation = new MarketplaceInboxMessageFilterItemSupplierImplementation();
        marketplaceInboxMessageFilterItemSupplierImplementation.A00 = context;
        marketplaceInboxMessageFilterItemSupplierImplementation.A02 = c4ew;
        marketplaceInboxMessageFilterItemSupplierImplementation.A01 = abstractC61773Ap;
        marketplaceInboxMessageFilterItemSupplierImplementation.A04 = (C97155hAp) abstractC61773Ap.A01(245896);
        marketplaceInboxMessageFilterItemSupplierImplementation.A03 = (C96929h5a) abstractC61773Ap.A01(245895);
        marketplaceInboxMessageFilterItemSupplierImplementation.A06 = new C96833h3s(marketplaceInboxMessageFilterItemSupplierImplementation);
        marketplaceInboxMessageFilterItemSupplierImplementation.A05 = new C96832h3r(marketplaceInboxMessageFilterItemSupplierImplementation);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return marketplaceInboxMessageFilterItemSupplierImplementation;
    }
}
