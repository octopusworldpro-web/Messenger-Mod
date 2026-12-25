package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Id8, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36239Id8 extends AbstractC67563by {
    public final C2y3 A00;
    public final C1834290c A01;

    public C36239Id8() {
        C2y3 c2y3 = (C2y3) C57822wX.A01(17950);
        C1834290c c1834290c = (C1834290c) AbstractC57802wV.A02(66633);
        C65054Vlt.A13(c2y3);
        C65054Vlt.A14(c1834290c);
        this.A00 = c2y3;
        this.A01 = c1834290c;
    }

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A14(contextualFilter);
        return this.A01.compare(AnonymousClass000.A00(27), contextualFilter._value) >= 0;
    }
}
