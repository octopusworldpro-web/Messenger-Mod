package X;

/* renamed from: X.5RY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5RY {
    public final String A00;
    public final String A01;

    public C5RY(String str, String str2) {
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5RY) {
                C5RY c5ry = (C5RY) obj;
                if (!this.A01.equals(c5ry.A01) || !this.A00.equals(c5ry.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
