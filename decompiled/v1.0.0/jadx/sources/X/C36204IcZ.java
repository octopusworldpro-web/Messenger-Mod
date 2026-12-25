package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;

/* renamed from: X.IcZ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36204IcZ extends AbstractC67563by {
    public final C13Y A00 = C57762wR.A00(115674);

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(contextualFilter, 1);
        java.util.Set<String> keySet = contextualFilter.extraData.keySet();
        int size = keySet.size();
        if (size != 0 && size <= 2) {
            Iterator<String> it = keySet.iterator();
            boolean z = true;
            while (it.hasNext()) {
                String A00 = C1IB.A00(AnonymousClass001.A0p(it));
                C13Y c13y = this.A00;
                try {
                } catch (InterruptedException | ExecutionException e) {
                    C15700sj.A0H("i18n_IntlRlxPromotedLanguageSwitchFilterPredicate", "Exception while checking if resources are cached.", e);
                    ((J29) c13y.DrS()).A01(A00);
                }
                if (!AnonymousClass001.A1T(((J29) c13y.DrS()).A00(A00).get())) {
                    ((J29) c13y.DrS()).A01(A00);
                    z = false;
                }
            }
            if (z) {
                return true;
            }
        }
        return false;
    }
}
