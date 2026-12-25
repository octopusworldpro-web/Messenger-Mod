package X;

/* renamed from: X.9AA, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9AA {
    public final C26141Yf A00;
    public final String A01;
    public final boolean A02;

    public C9AA(C26141Yf c26141Yf, String str, boolean z) {
        this.A00 = c26141Yf;
        this.A02 = z;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9AA) {
                C9AA c9aa = (C9AA) obj;
                if (!this.A00.equals(c9aa.A00) || this.A02 != c9aa.A02 || !C65054Vlt.areEqual(this.A01, c9aa.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00)) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        C26141Yf c26141Yf = this.A00;
        boolean z = this.A02;
        String str = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(c26141Yf, "AnimationFrameInvalidation(stateId=");
        A0v.append(C5N8.A00(898));
        A0v.append(z);
        return C5NC.A0e(C5N8.A00(442), str, A0v);
    }
}
