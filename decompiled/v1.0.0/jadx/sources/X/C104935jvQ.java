package X;

import java.util.List;

/* renamed from: X.jvQ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104935jvQ {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104935jvQ) {
                C104935jvQ c104935jvQ = (C104935jvQ) obj;
                if (!C65054Vlt.areEqual(this.A00, c104935jvQ.A00) || !C65054Vlt.areEqual(this.A01, c104935jvQ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }
}
