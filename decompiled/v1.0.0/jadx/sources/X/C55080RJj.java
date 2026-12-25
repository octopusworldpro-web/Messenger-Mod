package X;

/* renamed from: X.RJj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55080RJj {
    public final String A00;
    public final String A01;

    public C55080RJj(String str, String str2) {
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55080RJj) {
                C55080RJj c55080RJj = (C55080RJj) obj;
                if (!this.A01.equals(c55080RJj.A01) || !this.A00.equals(c55080RJj.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01)) - 16711936;
    }
}
