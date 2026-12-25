package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.user.model.User;

/* renamed from: X.IcU, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36199IcU extends AbstractC67563by {
    public final C13Y A00 = C57762wR.A00(115062);

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        J6B j6b = (J6B) AbstractC213519w.A0l(this.A00);
        C21401Ab c21401Ab = J6B.A01;
        FbSharedPreferences A0U = AbstractC213719y.A0U(j6b.A00);
        User A0e = AbstractC23098Bag.A0e();
        return ((long) A0U.CF4(C21401Ab.A02(c21401Ab, A0e != null ? A0e.A18 : null), 0)) >= 3;
    }
}
