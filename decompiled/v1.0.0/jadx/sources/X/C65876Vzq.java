package X;

/* renamed from: X.Vzq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65876Vzq extends AbstractC65875Vzp {
    public final W1Y A00;
    public final String A01;
    public final boolean A02;
    public final C65872Vzm A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65876Vzq(W1Y w1y, C65872Vzm c65872Vzm, String str, boolean z) {
        super(c65872Vzm, str, z);
        C65054Vlt.A13(str);
        C65054Vlt.A0v(c65872Vzm);
        this.A01 = str;
        this.A00 = w1y;
        this.A03 = c65872Vzm;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65876Vzq) {
                C65876Vzq c65876Vzq = (C65876Vzq) obj;
                if (!this.A01.equals(c65876Vzq.A01) || !this.A00.equals(c65876Vzq.A00) || !this.A03.equals(c65876Vzq.A03) || this.A02 != c65876Vzq.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A01))));
    }

    public String toString() {
        String str = this.A01;
        W1Y w1y = this.A00;
        C65872Vzm c65872Vzm = this.A03;
        boolean z = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("ParseResult(key=", str);
        A0y.append(C5N8.A00(114));
        A0y.append(w1y);
        A0y.append(", summary=");
        A0y.append(c65872Vzm);
        return C5NC.A0g(", isCompleteResponse=", A0y, z);
    }
}
