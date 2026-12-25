package X;

import com.google.common.collect.ImmutableSortedSet;
import com.google.common.collect.RegularImmutableSortedSet;
import java.util.Comparator;

/* renamed from: X.Zdr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73065Zdr extends C1FV {
    public final Comparator A00;

    public C73065Zdr(Comparator comparator) {
        comparator.getClass();
        this.A00 = comparator;
    }

    @Override // X.C1FV
    public /* bridge */ /* synthetic */ void A07(Object element) {
        super.A07(element);
    }

    @Override // X.C1FV
    public /* bridge */ /* synthetic */ void A08(Object[] elements) {
        super.A08(elements);
    }

    @Override // X.C1FV, X.AbstractC75948adR
    /* renamed from: A09, reason: merged with bridge method [inline-methods] */
    public RegularImmutableSortedSet build() {
        RegularImmutableSortedSet A0F = ImmutableSortedSet.A0F(this.A00, this.A02, ((AbstractC61853Ay) this).A00);
        ((AbstractC61853Ay) this).A00 = A0F.size();
        ((AbstractC61853Ay) this).A01 = true;
        return A0F;
    }

    public void A0A(Object element) {
        super.A07(element);
    }

    public void A0B(Object... elements) {
        super.A08(elements);
    }

    @Override // X.C1FV, X.AbstractC61853Ay, X.AbstractC75948adR
    public /* bridge */ /* synthetic */ AbstractC61853Ay add(Object element) {
        super.A07(element);
        return this;
    }

    @Override // X.C1FV, X.AbstractC61853Ay, X.AbstractC75948adR
    public /* bridge */ /* synthetic */ AbstractC75948adR add(Object element) {
        super.A07(element);
        return this;
    }

    @Override // X.C1FV, X.AbstractC61853Ay, X.AbstractC75948adR
    public /* bridge */ /* synthetic */ AbstractC75948adR add(Object[] elements) {
        super.A08(elements);
        return this;
    }
}
