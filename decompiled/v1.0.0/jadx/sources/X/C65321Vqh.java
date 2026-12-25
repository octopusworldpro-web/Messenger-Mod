package X;

/* renamed from: X.Vqh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65321Vqh {
    public final C65383Vri A00;

    public /* synthetic */ C65321Vqh(C65383Vri c65383Vri) {
        this.A00 = c65383Vri;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C65321Vqh) && C65054Vlt.areEqual(this.A00, ((C65321Vqh) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Snapshot(cacheStoreSnapshot=", this.A00);
    }
}
