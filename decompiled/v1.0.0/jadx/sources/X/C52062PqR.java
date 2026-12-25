package X;

/* renamed from: X.PqR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52062PqR extends D44 {
    public final boolean A02;
    public final Integer A01 = C0PC.A0N;
    public final EnumC34401pt A00 = EnumC34401pt.A5Q;

    public C52062PqR(boolean z) {
        this.A02 = z;
    }

    @Override // X.D44
    public int A00() {
        return 2132041355;
    }

    @Override // X.D44
    public EnumC34401pt A01() {
        return this.A00;
    }

    @Override // X.D44
    public Integer A02() {
        return this.A01;
    }

    @Override // X.D44
    public boolean A03() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C52062PqR) && this.A02 == ((C52062PqR) obj).A02);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A02);
    }
}
