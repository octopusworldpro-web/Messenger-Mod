package X;

import java.util.List;

/* renamed from: X.jvn, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104957jvn {
    public C104932jvN A00;
    public C107080kX9 A01;
    public String A02;
    public String A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104957jvn) {
                C104957jvn c104957jvn = (C104957jvn) obj;
                if (!C65054Vlt.areEqual(this.A02, c104957jvn.A02) || !C65054Vlt.areEqual(this.A03, c104957jvn.A03) || !C65054Vlt.areEqual(this.A00, c104957jvn.A00) || !C65054Vlt.areEqual(this.A04, c104957jvn.A04) || !C65054Vlt.areEqual(this.A01, c104957jvn.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A04, ((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
