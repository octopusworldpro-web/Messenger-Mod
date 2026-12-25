package X;

/* renamed from: X.i78, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99586i78 implements InterfaceC102324j3d {
    public long A00;

    @Override // X.InterfaceC102324j3d
    public long Bps() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C99586i78) && this.A00 == ((C99586i78) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }
}
