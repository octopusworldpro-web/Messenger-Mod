package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IdT, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36260IdT extends AbstractC67563by {
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57742wP.A01();

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(contextualFilter, 1);
        if (AbstractC32167Gq2.A04(contextualFilter) != 0) {
            FbSharedPreferences A0U = AbstractC213719y.A0U(this.A01);
            C21391Aa c21391Aa = C1ES.A1Z;
            C13Y c13y = this.A00;
            long COS = A0U.COS(c21391Aa, AbstractC213819z.A07(c13y));
            if (AbstractC213819z.A07(c13y) - COS > AbstractC32166Gq1.A09(contextualFilter)) {
                return true;
            }
        }
        return false;
    }
}
