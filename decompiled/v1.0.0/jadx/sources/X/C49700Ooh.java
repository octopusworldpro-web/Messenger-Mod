package X;

/* renamed from: X.Ooh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49700Ooh implements InterfaceC27604Dvk {
    public EnumC136106sN A00;
    public String A01;
    public String A02;

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A00;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49700Ooh) {
                C49700Ooh c49700Ooh = (C49700Ooh) obj;
                if (!C65054Vlt.areEqual(this.A01, c49700Ooh.A01) || !C65054Vlt.areEqual(this.A02, c49700Ooh.A02) || this.A00 != c49700Ooh.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27604Dvk
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return this.A01;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
