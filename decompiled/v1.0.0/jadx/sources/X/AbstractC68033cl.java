package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.MarketplaceThreadlistQuickPromotionItemSupplierImplementation;
import redex.C$StoreFenceHelper;

/* renamed from: X.3cl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68033cl {
    public static MarketplaceThreadlistQuickPromotionItemSupplierImplementation A00(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C4EW c4ew, C25J c25j) {
        AbstractC213819z.A1G(context, fbUserSession, c4ew, abstractC61773Ap);
        C65054Vlt.A0x(c25j);
        MarketplaceThreadlistQuickPromotionItemSupplierImplementation marketplaceThreadlistQuickPromotionItemSupplierImplementation = new MarketplaceThreadlistQuickPromotionItemSupplierImplementation();
        marketplaceThreadlistQuickPromotionItemSupplierImplementation.A00 = context;
        marketplaceThreadlistQuickPromotionItemSupplierImplementation.A01 = fbUserSession;
        marketplaceThreadlistQuickPromotionItemSupplierImplementation.A02 = c4ew;
        marketplaceThreadlistQuickPromotionItemSupplierImplementation.A05 = (C72543lF) abstractC61773Ap.A01(197137);
        marketplaceThreadlistQuickPromotionItemSupplierImplementation.A06 = new C107855ksn(marketplaceThreadlistQuickPromotionItemSupplierImplementation, 2);
        marketplaceThreadlistQuickPromotionItemSupplierImplementation.A03 = C25J.A00(c25j) ? (C2DZ) abstractC61773Ap.A01(17312) : null;
        marketplaceThreadlistQuickPromotionItemSupplierImplementation.A04 = new C69963g1(marketplaceThreadlistQuickPromotionItemSupplierImplementation);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return marketplaceThreadlistQuickPromotionItemSupplierImplementation;
    }
}
