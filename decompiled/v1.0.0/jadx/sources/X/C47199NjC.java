package X;

/* renamed from: X.NjC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47199NjC extends AbstractC47912Nuu {
    public C48312O4k A00;
    public Integer A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47199NjC) {
                C47199NjC c47199NjC = (C47199NjC) obj;
                if (!C65054Vlt.areEqual(this.A00, c47199NjC.A00) || !C65054Vlt.areEqual(this.A02, c47199NjC.A02) || !C65054Vlt.areEqual(this.A03, c47199NjC.A03) || this.A01 != c47199NjC.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A00)));
        Integer num = this.A01;
        return C5NB.A08(num, AbstractC106123kFg.A00(num), A06);
    }

    public String toString() {
        C48312O4k c48312O4k = this.A00;
        String str = this.A02;
        String str2 = this.A03;
        Integer num = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(c48312O4k, "Poll(pollMetadata=");
        A0v.append(", label=");
        A0v.append(str);
        return AbstractC45137MnG.A0T(AbstractC45137MnG.A0R(num, str2, A0v), A0v);
    }
}
