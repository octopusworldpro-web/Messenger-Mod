package X;

/* JADX INFO: Add missing generic type declarations: [E] */
/* renamed from: X.ZXm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72820ZXm<E> extends AbstractC72821ZXn<E> {
    public final transient int A00;
    public final transient int A01;
    public final /* synthetic */ AbstractC72821ZXn zzc;

    public C72820ZXm(AbstractC72821ZXn abstractC72821ZXn, int i, int i2) {
        this.zzc = abstractC72821ZXn;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC76421ao2.A01(i, this.A01);
        return this.zzc.get(i + this.A00);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A01;
    }
}
