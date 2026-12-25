package X;

/* renamed from: X.ERq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28371ERq {
    public EnumC73583Zvi A00;
    public Double A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28371ERq) {
                C28371ERq c28371ERq = (C28371ERq) obj;
                if (!C65054Vlt.areEqual(this.A02, c28371ERq.A02) || this.A00 != c28371ERq.A00 || !C65054Vlt.areEqual(this.A01, c28371ERq.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A01);
    }
}
