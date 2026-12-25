package X;

import android.app.Activity;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class XWX {
    public long A00;
    public InterstitialTrigger A01;
    public QuickPromotionDefinition A02;
    public final C13Y A03 = C57742wP.A01();
    public final java.util.Set A05 = AbstractC213519w.A12();
    public final java.util.Map A04 = AbstractC213519w.A11();

    public static final void A00(XWX xwx) {
        Iterator it = xwx.A05.iterator();
        while (it.hasNext()) {
            ((Activity) it.next()).finish();
            it.remove();
        }
        xwx.A04.clear();
    }

    public final synchronized void A01() {
        this.A02 = null;
        A00(this);
        this.A01 = null;
        this.A00 = 0L;
    }

    public final synchronized void A02(Activity activity) {
        C65054Vlt.A13(activity);
        this.A05.add(activity);
    }

    public final synchronized void A03(QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A13(quickPromotionDefinition);
        QuickPromotionDefinition quickPromotionDefinition2 = this.A02;
        if (quickPromotionDefinition2 != null) {
            java.util.Map map = this.A04;
            if (!map.containsKey(quickPromotionDefinition2._promotionId) && !map.containsKey(quickPromotionDefinition._promotionId) && !C65054Vlt.areEqual(quickPromotionDefinition2._promotionId, quickPromotionDefinition._promotionId)) {
                map.put(quickPromotionDefinition2._promotionId, quickPromotionDefinition);
            }
        }
        this.A02 = quickPromotionDefinition;
    }
}
