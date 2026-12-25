package X;

/* loaded from: classes10.dex */
public final class NZ3 extends NZ5 implements InterfaceC101218ihf {
    public long A00;

    @Override // X.InterfaceC101218ihf
    public long D7Z() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof NZ3) && this.A00 == ((NZ3) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }
}
