package X;

/* loaded from: classes14.dex */
public final class ZWF extends AbstractC79443bli {
    public static final Object A01 = AnonymousClass001.A0W();
    public Object A00;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A00 != A01;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = this.A00;
        Object obj2 = A01;
        if (obj == obj2) {
            throw AbstractC213519w.A15();
        }
        this.A00 = obj2;
        return obj;
    }
}
