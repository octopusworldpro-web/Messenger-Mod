package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IdB, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36242IdB extends AbstractC67563by {
    public final String A01 = (String) AbstractC58782yE.A05(18018);
    public final C13Y A00 = C57742wP.A00();

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(quickPromotionDefinition, 0);
        String str = this.A01;
        if (str == null) {
            return false;
        }
        String str2 = quickPromotionDefinition._promotionId;
        C21391Aa c21391Aa = C2JP.A0D;
        C65054Vlt.A14(str2);
        return !AbstractC213719y.A0U(this.A00).BJQ(AbstractC61813Au.A06(c21391Aa.A0B(str).A0B("/has_seen_promotion_on_current_app_install/"), str2), false);
    }
}
