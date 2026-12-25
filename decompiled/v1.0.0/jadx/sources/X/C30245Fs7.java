package X;

/* renamed from: X.Fs7, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30245Fs7 implements InterfaceC31779GiP {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30245Fs7) {
                C30245Fs7 c30245Fs7 = (C30245Fs7) obj;
                if (!C65054Vlt.areEqual(this.A02, c30245Fs7.A02) || !C65054Vlt.areEqual(this.A00, c30245Fs7.A00) || !C65054Vlt.areEqual(this.A01, c30245Fs7.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        return C0PJ.A1I("Image(url=", this.A02, ", alt=", this.A00, ", title=", this.A01, ")");
    }
}
