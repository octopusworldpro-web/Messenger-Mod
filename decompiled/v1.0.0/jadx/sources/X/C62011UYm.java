package X;

/* renamed from: X.UYm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62011UYm {
    public static final InterfaceC27615Dvv A02 = AbstractC27619Dvz.A0v(AbstractC23093Bab.A17(new C62011UYm(false, false)));
    public final boolean A00;
    public final boolean A01;

    public C62011UYm(boolean z, boolean z2) {
        this.A01 = z;
        this.A00 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62011UYm) {
                C62011UYm c62011UYm = (C62011UYm) obj;
                if (this.A01 != c62011UYm.A01 || this.A00 != c62011UYm.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, C5N9.A09(this.A01));
    }

    public C62011UYm() {
        this(false, false);
    }
}
