package X;

/* loaded from: classes13.dex */
public final class WWq extends AbstractC67261WoG {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WWq) {
                WWq wWq = (WWq) obj;
                if (!C65054Vlt.areEqual(this.A00, wWq.A00) || !C65054Vlt.areEqual(this.A01, wWq.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
