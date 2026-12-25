package X;

/* renamed from: X.ibS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100864ibS extends AbstractC100161iKC {
    public Object[] A00;

    @Override // java.util.ListIterator
    public Object previous() {
        if (!hasPrevious()) {
            throw AbstractC213519w.A15();
        }
        Object[] objArr = this.A00;
        int i = super.A00 - 1;
        super.A00 = i;
        return objArr[i];
    }
}
