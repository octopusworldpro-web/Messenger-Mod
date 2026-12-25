package X;

/* renamed from: X.bGj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77630bGj implements InterfaceC23080BaI {
    public int A00;
    public EnumC136106sN A01;
    public String A02;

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
            if (obj instanceof C77630bGj) {
                C77630bGj c77630bGj = (C77630bGj) obj;
                if (!C65054Vlt.areEqual(this.A02, c77630bGj.A02) || this.A00 != c77630bGj.A00 || this.A01 != c77630bGj.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, (AbstractC213519w.A06(this.A02) + this.A00) * 31);
    }
}
