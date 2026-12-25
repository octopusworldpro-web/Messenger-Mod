package X;

import com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.MarketplaceThreadlistQuickPromotionItemSupplierImplementation;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.2DZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2DZ {
    public boolean A00;
    public final java.util.Set A01 = new LinkedHashSet();

    public final void A00(boolean z) {
        if (this.A00 != z) {
            this.A00 = z;
            Iterator it = AbstractC65056Vlv.A19(this.A01).iterator();
            while (it.hasNext()) {
                MarketplaceThreadlistQuickPromotionItemSupplierImplementation marketplaceThreadlistQuickPromotionItemSupplierImplementation = ((C69963g1) it.next()).A00;
                C2DZ c2dz = marketplaceThreadlistQuickPromotionItemSupplierImplementation.A03;
                boolean A1O = c2dz != null ? AbstractC213719y.A1O(c2dz.A00 ? 1 : 0, false) : false;
                if (A1O != marketplaceThreadlistQuickPromotionItemSupplierImplementation.A07) {
                    marketplaceThreadlistQuickPromotionItemSupplierImplementation.A07 = A1O;
                    marketplaceThreadlistQuickPromotionItemSupplierImplementation.A02.FHx("MARKETPLACE_INBOX_QUICK_PROMOTION", "Marketplace thread-list QP changed");
                }
            }
        }
    }
}
