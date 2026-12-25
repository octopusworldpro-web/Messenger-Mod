package X;

/* renamed from: X.3Uw, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3Uw extends AbstractC27097DkO {
    public Object A00;

    public abstract InterfaceC84814Kd A00(Object previous);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A00 != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = this.A00;
        if (obj == null) {
            throw AbstractC213519w.A15();
        }
        this.A00 = A00(obj);
        return obj;
    }
}
