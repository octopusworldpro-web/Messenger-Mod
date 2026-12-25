package X;

/* renamed from: X.MKy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43963MKy implements InterfaceC27604Dvk {
    public EnumC136106sN A00;
    public String A01;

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
            if (obj instanceof C43963MKy) {
                C43963MKy c43963MKy = (C43963MKy) obj;
                if (this.A00 != c43963MKy.A00 || !C65054Vlt.areEqual(this.A01, c43963MKy.A01)) {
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
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
