package X;

/* renamed from: X.bGq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77637bGq implements InterfaceC27604Dvk {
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
            if (obj instanceof C77637bGq) {
                C77637bGq c77637bGq = (C77637bGq) obj;
                if (this.A00 != c77637bGq.A00 || !C65054Vlt.areEqual(this.A01, c77637bGq.A01)) {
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
