package X;

import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.jvi, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104952jvi {
    public ThreadSummary A00;
    public String A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104952jvi) {
                C104952jvi c104952jvi = (C104952jvi) obj;
                if (!C65054Vlt.areEqual(this.A00, c104952jvi.A00) || !C65054Vlt.areEqual(this.A01, c104952jvi.A01) || this.A03 != c104952jvi.A03 || this.A02 != c104952jvi.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A03, (AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01)) * 31));
    }
}
