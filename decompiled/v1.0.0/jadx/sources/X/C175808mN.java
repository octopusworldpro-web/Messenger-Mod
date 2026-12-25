package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.8mN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175808mN implements BSJ {
    public InterfaceC27376DrV A00;
    public MigColorScheme A01;
    public QuickPromotionDefinition.Creative A02;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        C175808mN c175808mN = bsj instanceof C175808mN ? (C175808mN) bsj : null;
        return c175808mN != null && C65054Vlt.areEqual(this.A01, c175808mN.A01) && C65054Vlt.areEqual(this.A00, c175808mN.A00) && C65054Vlt.areEqual(this.A02, c175808mN.A02);
    }

    @Override // X.BSJ
    public long getId() {
        return AbstractC166108Oq.A09(C175808mN.class);
    }
}
