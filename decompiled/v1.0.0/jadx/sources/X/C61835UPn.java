package X;

/* renamed from: X.UPn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61835UPn {
    public final long A00;
    public final long A01;
    public final String A02;

    public C61835UPn(long j, String str, long j2) {
        this.A01 = j;
        this.A02 = str;
        this.A00 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61835UPn) {
                C61835UPn c61835UPn = (C61835UPn) obj;
                if (this.A01 != c61835UPn.A01 || !this.A02.equals(c61835UPn.A02) || this.A00 != c61835UPn.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A06(this.A02, AnonymousClass002.A01(this.A01)));
    }
}
