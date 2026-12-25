package X;

/* renamed from: X.927, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass927 implements C91a {
    public final boolean A00;
    public final boolean A01;

    public AnonymousClass927(boolean z, boolean z2) {
        this.A00 = z;
        this.A01 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass927) {
                AnonymousClass927 anonymousClass927 = (AnonymousClass927) obj;
                if (this.A00 != anonymousClass927.A00 || this.A01 != anonymousClass927.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A05(this.A00), this.A01);
    }
}
