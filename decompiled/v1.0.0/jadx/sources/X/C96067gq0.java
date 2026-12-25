package X;

/* renamed from: X.gq0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96067gq0 {
    public int A00;
    public long A01;
    public long A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96067gq0) {
                C96067gq0 c96067gq0 = (C96067gq0) obj;
                if (this.A02 != c96067gq0.A02 || this.A01 != c96067gq0.A01 || this.A00 != c96067gq0.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A02)) + this.A00;
    }
}
