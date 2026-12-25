package X;

/* renamed from: X.fs4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93256fs4 extends AbstractC100118iJT {
    public Object A00;
    public boolean A01;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.A01;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.A01) {
            throw AbstractC213519w.A15();
        }
        this.A01 = true;
        return this.A00;
    }
}
