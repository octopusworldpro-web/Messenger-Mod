package X;

/* renamed from: X.MKr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43956MKr implements InterfaceC23080BaI {
    public int A00;
    public EnumC136106sN A01;

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A01;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    @Override // X.InterfaceC23080BaI
    public int Deh() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C43956MKr) {
                C43956MKr c43956MKr = (C43956MKr) obj;
                if (this.A00 != c43956MKr.A00 || this.A01 != c43956MKr.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }
}
