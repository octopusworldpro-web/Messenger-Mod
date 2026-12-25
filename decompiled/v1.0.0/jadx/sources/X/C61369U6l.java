package X;

/* renamed from: X.U6l, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61369U6l {
    public long A00;
    public long A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61369U6l) {
                C61369U6l c61369U6l = (C61369U6l) obj;
                if (this.A01 != c61369U6l.A01 || this.A00 != c61369U6l.A00 || this.A02 != c61369U6l.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A02(this.A00, AnonymousClass002.A01(this.A01)));
    }
}
