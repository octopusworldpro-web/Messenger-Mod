package X;

/* renamed from: X.XuD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69748XuD implements InterfaceC71455Yim {
    public float A00;
    public float A01;

    @Override // X.InterfaceC71455Yim
    public float BN0() {
        return this.A00;
    }

    @Override // X.InterfaceC71455Yim
    public float CwO() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C69748XuD) && Float.compare(this.A01, ((C69748XuD) obj).A01) == 0);
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A01);
    }
}
