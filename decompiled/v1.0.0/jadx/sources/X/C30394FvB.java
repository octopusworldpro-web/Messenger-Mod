package X;

/* renamed from: X.FvB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30394FvB implements InterfaceC31811Giv {
    public C28391ESl A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30394FvB) {
                C30394FvB c30394FvB = (C30394FvB) obj;
                if (!C65054Vlt.areEqual(this.A00, c30394FvB.A00) || !C65054Vlt.areEqual(this.A01, c30394FvB.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
