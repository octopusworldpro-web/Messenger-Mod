package X;

/* renamed from: X.7sN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156987sN {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C156987sN) {
                C156987sN c156987sN = (C156987sN) obj;
                if (!C65054Vlt.areEqual(this.A00, c156987sN.A00) || !C65054Vlt.areEqual(this.A01, c156987sN.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
