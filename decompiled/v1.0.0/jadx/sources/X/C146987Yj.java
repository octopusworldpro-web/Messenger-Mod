package X;

/* renamed from: X.7Yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146987Yj {
    public final long A00;
    public final long A01;
    public final String A02;

    public C146987Yj(String str, long j, long j2) {
        this.A02 = str;
        this.A00 = j;
        this.A01 = j2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C146987Yj)) {
            return false;
        }
        C146987Yj c146987Yj = (C146987Yj) obj;
        return this.A02.equals(c146987Yj.A02) && this.A00 == c146987Yj.A00 && this.A01 == c146987Yj.A01;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A02(this.A00, AbstractC213519w.A06(this.A02)));
    }
}
