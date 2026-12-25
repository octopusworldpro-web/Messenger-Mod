package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.2OM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2OM implements C4Fh {
    public final QuickPromotionDefinition A00;
    public final java.util.Set A01;
    public final C0T4 A02;
    public final C0T4 A03;

    public C2OM(QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(quickPromotionDefinition, 0);
        this.A00 = quickPromotionDefinition;
        ImmutableSet A09 = ImmutableSet.A09(quickPromotionDefinition.triggers);
        C65054Vlt.A0r(A09);
        this.A01 = A09;
        this.A03 = new C0SE(new C65106Vmq(this, 24));
        this.A02 = new C0SE(new C65106Vmq(this, 23));
    }

    @Override // X.C4Fh
    public boolean Ebd() {
        return this.A00.A01.contains(QuickPromotionDefinition.Attribute.A04);
    }
}
