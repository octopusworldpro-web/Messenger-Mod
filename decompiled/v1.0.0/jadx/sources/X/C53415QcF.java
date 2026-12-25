package X;

import android.app.Activity;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.QcF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53415QcF extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        Activity A0D = AbstractC166128Os.A0D().A0D();
        if (A0D == null) {
            return false;
        }
        C93194kX A0j = AbstractC51770PlM.A0j();
        return (A0j.A04(A0D, "android.permission.ACCESS_COARSE_LOCATION") || A0j.A07("android.permission.ACCESS_COARSE_LOCATION")) ? false : true;
    }
}
