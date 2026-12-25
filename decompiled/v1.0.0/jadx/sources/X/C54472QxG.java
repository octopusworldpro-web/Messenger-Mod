package X;

/* renamed from: X.QxG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54472QxG {
    public C4JG A00;
    public InterfaceC27704DxS A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54472QxG) {
                C54472QxG c54472QxG = (C54472QxG) obj;
                if (!C65054Vlt.areEqual(this.A01, c54472QxG.A01) || !C65054Vlt.areEqual(this.A00, c54472QxG.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
