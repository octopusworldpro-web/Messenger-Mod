package X;

/* loaded from: classes7.dex */
public final class EQA {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQA) {
                EQA eqa = (EQA) obj;
                if (!C65054Vlt.areEqual(this.A00, eqa.A00) || !C65054Vlt.areEqual(this.A01, eqa.A01)) {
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
