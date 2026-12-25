package X;

import java.util.List;

/* renamed from: X.jvl, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104955jvl {
    public String A00;
    public String A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104955jvl) {
                C104955jvl c104955jvl = (C104955jvl) obj;
                if (!C65054Vlt.areEqual(this.A01, c104955jvl.A01) || !C65054Vlt.areEqual(this.A02, c104955jvl.A02) || !C65054Vlt.areEqual(this.A00, c104955jvl.A00) || !C65054Vlt.areEqual(this.A03, c104955jvl.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, (AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A00)) * 31);
    }
}
