package X;

/* renamed from: X.i7B, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99589i7B implements InterfaceC102324j3d {
    public long A00;

    @Override // X.InterfaceC102324j3d
    public long Bps() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C99589i7B) && this.A00 == ((C99589i7B) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }
}
