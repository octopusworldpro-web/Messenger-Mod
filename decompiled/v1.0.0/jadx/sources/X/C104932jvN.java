package X;

import java.util.List;

/* renamed from: X.jvN, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104932jvN {
    public C107093kXR A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104932jvN) {
                C104932jvN c104932jvN = (C104932jvN) obj;
                if (!C65054Vlt.areEqual(this.A01, c104932jvN.A01) || !C65054Vlt.areEqual(this.A00, c104932jvN.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
