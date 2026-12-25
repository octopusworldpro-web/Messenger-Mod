package X;

/* renamed from: X.gpm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96054gpm {
    public long A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96054gpm) {
                C96054gpm c96054gpm = (C96054gpm) obj;
                if (this.A01 != c96054gpm.A01 || this.A00 != c96054gpm.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A01(this.A01));
    }
}
