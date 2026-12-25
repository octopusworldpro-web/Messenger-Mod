package X;

/* loaded from: classes14.dex */
public final class ZW2 extends ZW6 {
    public transient ZW6 A00;

    @Override // X.ZW6, X.AbstractC79957buW, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.A00.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        ZW6 zw6 = this.A00;
        AbstractC76416anx.A01(i, zw6.size());
        return zw6.get(AnonymousClass001.A03(this.A00) - i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A00.size();
    }
}
