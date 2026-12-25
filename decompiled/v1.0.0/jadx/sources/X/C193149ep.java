package X;

/* renamed from: X.9ep, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193149ep {
    public static final C2Ri A04 = new C2Ri(C193149ep.class, null);
    public final long A00;
    public final C6v1 A01;
    public final String A02;
    public final boolean A03;

    public C193149ep(C6v1 c6v1, String str, long j, boolean z) {
        this.A02 = str;
        this.A01 = c6v1;
        this.A00 = j;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C193149ep) {
                C193149ep c193149ep = (C193149ep) obj;
                if (!this.A02.equals(c193149ep.A02) || !this.A01.equals(c193149ep.A01) || this.A00 != c193149ep.A00 || this.A03 != c193149ep.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A02(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A02))));
    }
}
