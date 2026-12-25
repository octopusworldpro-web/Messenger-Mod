package X;

/* renamed from: X.6v4, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6v4 implements C8AN {
    public Float A00;
    public Float A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6v4) {
                C6v4 c6v4 = (C6v4) obj;
                if (!C65054Vlt.areEqual(this.A02, c6v4.A02) || !C65054Vlt.areEqual(this.A00, c6v4.A00) || !C65054Vlt.areEqual(this.A01, c6v4.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
