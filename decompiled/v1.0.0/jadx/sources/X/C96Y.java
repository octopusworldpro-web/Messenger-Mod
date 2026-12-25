package X;

/* renamed from: X.96Y, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C96Y extends AbstractC57903SgN {
    public final boolean A00;

    public C96Y(C96V c96v) {
        super(c96v);
        this.A00 = c96v.A00;
    }

    @Override // X.AbstractC57903SgN
    public boolean equals(Object obj) {
        return (obj instanceof C96Y) && super.equals(obj) && this.A00 == ((C96Y) obj).A00;
    }

    @Override // X.AbstractC57903SgN
    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, super.hashCode() * 31);
    }
}
