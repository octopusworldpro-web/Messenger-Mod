package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IdP, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36256IdP extends AbstractC67563by {
    public final String A01 = (String) AbstractC58782yE.A05(18018);
    public final C13Y A00 = C57742wP.A00();

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        String str = this.A01;
        if (str == null) {
            return false;
        }
        return AbstractC213719y.A0U(this.A00).BJQ(AbstractC61813Au.A06(C1Os.A0E, str), true);
    }
}
