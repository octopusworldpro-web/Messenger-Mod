package X;

/* renamed from: X.5pZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116115pZ {
    public static final C2Ri A03 = new C2Ri(C116115pZ.class, null);
    public final long A00;
    public final Long A01;
    public final String A02;

    public C116115pZ(String str, long j, Long l) {
        this.A00 = j;
        this.A02 = str;
        this.A01 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C116115pZ) {
                C116115pZ c116115pZ = (C116115pZ) obj;
                if (this.A00 != c116115pZ.A00 || !this.A02.equals(c116115pZ.A02) || !C65054Vlt.areEqual(this.A01, c116115pZ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, C5NB.A04(this.A00)) + AnonymousClass002.A04(this.A01);
    }
}
