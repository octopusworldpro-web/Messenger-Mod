package X;

/* renamed from: X.IqB, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36832IqB {
    public EnumC36475Ijd A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36832IqB) {
                C36832IqB c36832IqB = (C36832IqB) obj;
                if (!C65054Vlt.areEqual(this.A01, c36832IqB.A01) || !C65054Vlt.areEqual(this.A02, c36832IqB.A02) || this.A00 != c36832IqB.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
