package X;

import java.util.List;

/* renamed from: X.jvW, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104941jvW {
    public List A00;
    public List A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104941jvW) {
                C104941jvW c104941jvW = (C104941jvW) obj;
                if (!C65054Vlt.areEqual(this.A00, c104941jvW.A00) || !C65054Vlt.areEqual(this.A01, c104941jvW.A01) || !C65054Vlt.areEqual(this.A02, c104941jvW.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
