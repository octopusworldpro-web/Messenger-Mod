package X;

/* renamed from: X.Oom, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49705Oom implements InterfaceC27604Dvk {
    public EnumC136106sN A00;
    public Long A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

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
            if (obj instanceof C49705Oom) {
                C49705Oom c49705Oom = (C49705Oom) obj;
                if (!C65054Vlt.areEqual(this.A05, c49705Oom.A05) || this.A06 != c49705Oom.A06 || !C65054Vlt.areEqual(this.A01, c49705Oom.A01) || !C65054Vlt.areEqual(this.A03, c49705Oom.A03) || !C65054Vlt.areEqual(this.A04, c49705Oom.A04) || !C65054Vlt.areEqual(this.A02, c49705Oom.A02) || this.A00 != c49705Oom.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27604Dvk
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return this.A05;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (((((((AbstractC52542mD.A03(this.A06, AbstractC213519w.A06(this.A05)) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A02)) * 31);
    }
}
