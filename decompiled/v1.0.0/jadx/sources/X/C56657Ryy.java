package X;

/* renamed from: X.Ryy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56657Ryy implements InterfaceC27604Dvk {
    public EnumC136106sN A00;
    public Long A01;
    public String A02;
    public String A03;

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
            if (obj instanceof C56657Ryy) {
                C56657Ryy c56657Ryy = (C56657Ryy) obj;
                if (!C65054Vlt.areEqual(this.A02, c56657Ryy.A02) || !C65054Vlt.areEqual(this.A01, c56657Ryy.A01) || !C65054Vlt.areEqual(this.A03, c56657Ryy.A03) || this.A00 != c56657Ryy.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27604Dvk
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return this.A02;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A03)) * 31);
    }
}
