package X;

/* renamed from: X.1MR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1MR extends AbstractC27097DkO {
    public boolean A00;
    public final Object A01;

    public C1MR(Object value) {
        this.A01 = value;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return !this.A00;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (this.A00) {
            throw AbstractC213519w.A15();
        }
        this.A00 = true;
        return this.A01;
    }
}
