package X;

/* loaded from: classes7.dex */
public final class ER8 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ER8) {
                ER8 er8 = (ER8) obj;
                if (!C65054Vlt.areEqual(this.A01, er8.A01) || !C65054Vlt.areEqual(this.A00, er8.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
