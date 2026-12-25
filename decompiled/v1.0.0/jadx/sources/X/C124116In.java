package X;

/* renamed from: X.6In, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124116In {
    public final C124026Gj A00;
    public final C124106Im A01;

    public C124116In(C124026Gj c124026Gj, C124106Im c124106Im) {
        this.A01 = c124106Im;
        this.A00 = c124026Gj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C124116In) {
                C124116In c124116In = (C124116In) obj;
                if (!this.A01.equals(c124116In.A01) || !this.A00.equals(c124116In.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
