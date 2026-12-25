package X;

/* renamed from: X.ATb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20982ATb {
    public long A00;
    public final long A01;
    public final String A02;

    public C20982ATb(long j, String str) {
        this.A01 = j;
        this.A02 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20982ATb) {
                C20982ATb c20982ATb = (C20982ATb) obj;
                if (this.A01 != c20982ATb.A01 || !this.A02.equals(c20982ATb.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, C5NB.A04(this.A01));
    }
}
