package X;

/* renamed from: X.fjZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92795fjZ extends AbstractC100160iKB {
    public C92796fja A00;
    public Object[] A01;

    @Override // java.util.ListIterator
    public Object previous() {
        if (!hasPrevious()) {
            throw AbstractC213519w.A15();
        }
        int i = super.A00;
        C92796fja c92796fja = this.A00;
        int i2 = ((AbstractC100160iKB) c92796fja).A01;
        if (i <= i2) {
            super.A00 = i - 1;
            return c92796fja.previous();
        }
        Object[] objArr = this.A01;
        int i3 = i - 1;
        super.A00 = i3;
        return objArr[i3 - i2];
    }
}
