package X;

/* renamed from: X.IqS, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36849IqS {
    public EnumC73569ZvI A00;
    public Long A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36849IqS) {
                C36849IqS c36849IqS = (C36849IqS) obj;
                if (!C65054Vlt.areEqual(this.A02, c36849IqS.A02) || !C65054Vlt.areEqual(this.A03, c36849IqS.A03) || this.A00 != c36849IqS.A00 || !C65054Vlt.areEqual(this.A01, c36849IqS.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
