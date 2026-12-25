package X;

import com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.MarketplaceThreadlistQuickPromotionItemSupplierImplementation;
import java.util.Iterator;

/* renamed from: X.3lF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72543lF {
    public C3ZN A01;
    public boolean A02;
    public boolean A03;
    public C3W0 A00 = C3W0.A03;
    public final java.util.Set A05 = AbstractC213519w.A12();
    public final java.util.Set A04 = AbstractC213519w.A12();

    public static final void A00(C72543lF c72543lF) {
        Iterator it = AbstractC65056Vlv.A19(c72543lF.A04).iterator();
        while (it.hasNext()) {
            ((MarketplaceThreadlistQuickPromotionItemSupplierImplementation) ((C107855ksn) it.next()).A00).A02.FHx("MARKETPLACE_INBOX_QUICK_PROMOTION", "Marketplace thread-list QP changed");
        }
    }
}
