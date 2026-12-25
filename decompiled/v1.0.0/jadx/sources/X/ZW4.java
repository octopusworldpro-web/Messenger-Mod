package X;

/* loaded from: classes14.dex */
public final class ZW4 extends ZW6 {
    public final transient int A00;
    public final transient int A01;
    public final /* synthetic */ ZW6 zzc;

    public ZW4(ZW6 zw6, int i, int i2) {
        this.zzc = zw6;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC76416anx.A01(i, this.A01);
        return this.zzc.get(i + this.A00);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A01;
    }
}
