package X;

/* loaded from: classes9.dex */
public final class MKP implements BT3 {
    public final EnumC136106sN A00;

    public MKP(EnumC136106sN enumC136106sN) {
        this.A00 = enumC136106sN;
    }

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A00;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof MKP) && this.A00 == ((MKP) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public MKP() {
        this(EnumC136106sN.A1h);
    }
}
