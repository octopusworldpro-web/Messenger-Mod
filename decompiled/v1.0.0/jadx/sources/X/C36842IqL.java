package X;

import java.util.List;

/* renamed from: X.IqL, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36842IqL {
    public String A00;
    public String A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36842IqL) {
                C36842IqL c36842IqL = (C36842IqL) obj;
                if (!C65054Vlt.areEqual(this.A02, c36842IqL.A02) || !C65054Vlt.areEqual(this.A01, c36842IqL.A01) || !C65054Vlt.areEqual(this.A00, c36842IqL.A00) || !C65054Vlt.areEqual(this.A03, c36842IqL.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, (AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A00)) * 31);
    }
}
