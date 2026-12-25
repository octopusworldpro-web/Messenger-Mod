package X;

/* renamed from: X.hza, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99252hza implements InterfaceC101087ifR {
    public C95783gkh A00;
    public C95931gnc A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99252hza) {
                C99252hza c99252hza = (C99252hza) obj;
                if (!C65054Vlt.areEqual(this.A01, c99252hza.A01) || !C65054Vlt.areEqual(this.A00, c99252hza.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        C95931gnc c95931gnc = this.A01;
        return AbstractC213819z.A0Y(this.A00, C5N8.A00(114), AnonymousClass001.A0v(c95931gnc, "PhotoCaptured(session="));
    }
}
