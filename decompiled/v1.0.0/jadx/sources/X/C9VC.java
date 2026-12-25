package X;

/* renamed from: X.9VC, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9VC {
    public final int A00;
    public final int A01;
    public final C1837691n A02;

    public C9VC(C1837691n c1837691n, int i, int i2, boolean z) {
        C65054Vlt.A17(c1837691n, 3);
        this.A02 = c1837691n;
        this.A00 = z ? i2 : i;
        if (!c1837691n.A02 && z) {
            i = i2;
        }
        this.A01 = i;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C9VC)) {
            return false;
        }
        C9VC c9vc = (C9VC) obj;
        return this.A00 == c9vc.A00 && this.A01 == c9vc.A01;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }
}
