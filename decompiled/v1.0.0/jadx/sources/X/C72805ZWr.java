package X;

/* renamed from: X.ZWr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72805ZWr extends AbstractC72806ZWs {
    public final transient int A00;
    public final transient int A01;
    public final /* synthetic */ AbstractC72806ZWs zzc;

    public C72805ZWr(AbstractC72806ZWs abstractC72806ZWs, int i, int i2) {
        this.zzc = abstractC72806ZWs;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC76418anz.A01(i, this.A01);
        return this.zzc.get(i + this.A00);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A01;
    }
}
