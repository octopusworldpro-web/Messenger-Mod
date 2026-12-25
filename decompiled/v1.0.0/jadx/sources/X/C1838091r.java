package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.91r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1838091r implements C91a {
    public final int A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    public C1838091r(BFA bfa) {
        this.A01 = bfa.A01;
        this.A02 = bfa.A02;
        this.A03 = bfa.A03;
        this.A04 = bfa.A04;
        this.A00 = bfa.A00;
    }

    public C1838091r(boolean z, boolean z2, boolean z3, boolean z4, int i) {
        this.A01 = z;
        this.A02 = z2;
        this.A03 = z3;
        this.A04 = z4;
        this.A00 = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @NeverInline
    public static void A00(InterfaceC80773c9o interfaceC80773c9o, BFA bfa, int i) {
        bfa.A02 = i;
        interfaceC80773c9o.GFU(new C1838091r(bfa));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1838091r) {
                C1838091r c1838091r = (C1838091r) obj;
                if (this.A01 != c1838091r.A01 || this.A02 != c1838091r.A02 || this.A03 != c1838091r.A03 || this.A04 != c1838091r.A04 || this.A00 != c1838091r.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A05(this.A01), this.A02), this.A03), this.A04) * 31) + this.A00;
    }
}
