package X;

/* renamed from: X.F7u, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29189F7u {
    public final C99687iA3 A00;
    public final java.util.Map A01;

    public C29189F7u(C99687iA3 c99687iA3, java.util.Map map) {
        C65054Vlt.A14(map);
        this.A00 = c99687iA3;
        this.A01 = map;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29189F7u) {
                C29189F7u c29189F7u = (C29189F7u) obj;
                if (!this.A00.equals(c29189F7u.A00) || !this.A01.equals(c29189F7u.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", inlineContent=", AnonymousClass001.A0v(this.A00, "AnnotatedStringWithContent(text="));
    }
}
