package X;

/* renamed from: X.D2v, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26084D2v {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26084D2v) {
                C26084D2v c26084D2v = (C26084D2v) obj;
                if (!this.A00.equals(c26084D2v.A00) || !this.A01.equals(c26084D2v.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }
}
