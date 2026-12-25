package X;

/* renamed from: X.IqD, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36834IqD {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36834IqD) {
                C36834IqD c36834IqD = (C36834IqD) obj;
                if (!C65054Vlt.areEqual(this.A00, c36834IqD.A00) || !C65054Vlt.areEqual(this.A01, c36834IqD.A01) || !C65054Vlt.areEqual(this.A02, c36834IqD.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)) + AbstractC213719y.A05(this.A02);
    }
}
