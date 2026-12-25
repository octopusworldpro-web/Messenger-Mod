package X;

import java.util.List;

/* renamed from: X.jvq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104960jvq {
    public List A00;
    public java.util.Set A01;
    public java.util.Set A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104960jvq) {
                C104960jvq c104960jvq = (C104960jvq) obj;
                if (this.A03 != c104960jvq.A03 || !C65054Vlt.areEqual(this.A02, c104960jvq.A02) || !C65054Vlt.areEqual(this.A01, c104960jvq.A01) || !C65054Vlt.areEqual(this.A00, c104960jvq.A00) || this.A04 != c104960jvq.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC52542mD.A01(this.A03) * 31))));
    }
}
