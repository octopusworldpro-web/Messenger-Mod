package X;

/* renamed from: X.U6k, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61368U6k {
    public int A00;
    public int A01;
    public int A02;

    public boolean equals(Object obj) {
        if (!(obj instanceof C61368U6k)) {
            return false;
        }
        C61368U6k c61368U6k = (C61368U6k) obj;
        return c61368U6k.A02 == this.A02 && c61368U6k.A00 == this.A00 && c61368U6k.A01 == this.A01;
    }

    public int hashCode() {
        return (((this.A02 * 31) + this.A00) * 31) + this.A01;
    }
}
