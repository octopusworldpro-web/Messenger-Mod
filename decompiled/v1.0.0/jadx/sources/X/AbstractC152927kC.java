package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.7kC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC152927kC extends AbstractC51798Plt implements InterfaceC57532Sa7 {
    public ImmutableList A00;

    public AbstractC152917kB A04() {
        if (this instanceof C137536ux) {
            C152837k2 c152837k2 = new C152837k2(this);
            ((AbstractC152917kB) c152837k2).A00 = ImmutableList.of();
            ((AbstractC152917kB) c152837k2).A00 = this.A00;
            return c152837k2;
        }
        C152847k3 c152847k3 = new C152847k3(this);
        ((AbstractC152917kB) c152847k3).A00 = ImmutableList.of();
        ((AbstractC152917kB) c152847k3).A00 = this.A00;
        return c152847k3;
    }

    @Override // X.AbstractC51798Plt
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof AbstractC152927kC) && C65054Vlt.areEqual(this.A00, ((AbstractC152927kC) obj).A00) && super.equals(obj));
    }

    @Override // X.AbstractC51798Plt
    public int hashCode() {
        return AbstractC213519w.A05(this.A00, super.hashCode() * 31);
    }

    @Override // X.AbstractC51798Plt
    public String toString() {
        return C5NC.A0f(super.toString(), AnonymousClass001.A0v(this.A00, "[AbstractCompositeMessage submessages="));
    }
}
