package X;

/* renamed from: X.2NK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2NK {
    public final EnumC100334yJ A00;
    public final Long A01;
    public final boolean A02;

    public C2NK(EnumC100334yJ enumC100334yJ, Long l, boolean z) {
        this.A00 = enumC100334yJ;
        this.A02 = z;
        this.A01 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2NK) {
                C2NK c2nk = (C2NK) obj;
                if (this.A00 != c2nk.A00 || this.A02 != c2nk.A02 || !C65054Vlt.areEqual(this.A01, c2nk.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }

    public C2NK() {
        this(null, null, false);
    }
}
