package X;

/* renamed from: X.gsK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96203gsK {
    public CharSequence A00;
    public CharSequence A01;
    public AbstractC97197hBZ A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96203gsK) {
                C96203gsK c96203gsK = (C96203gsK) obj;
                if (!C65054Vlt.areEqual(this.A02, c96203gsK.A02) || !C65054Vlt.areEqual(this.A00, c96203gsK.A00) || !C65054Vlt.areEqual(this.A01, c96203gsK.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A02)) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LinkInfo(node=");
        A0x.append(this.A02);
        A0x.append(", destination=");
        A0x.append((Object) this.A00);
        A0x.append(", title=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
