package X;

import java.util.List;

/* renamed from: X.IqP, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36846IqP {
    public List A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36846IqP) {
                C36846IqP c36846IqP = (C36846IqP) obj;
                if (this.A02 != c36846IqP.A02 || !C65054Vlt.areEqual(this.A00, c36846IqP.A00) || this.A01 != c36846IqP.A01 || this.A03 != c36846IqP.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A01, AnonymousClass002.A05(this.A00, C5N9.A09(this.A02))));
    }
}
