package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IcK, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36189IcK extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A02(32800);

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(contextualFilter, 1);
        return ((C4RM) this.A00.DrS()).A01() * 100.0f >= Float.parseFloat(contextualFilter._value);
    }
}
