package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Bdd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23234Bdd {
    public final String A00;
    public final String A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    @NeverInline
    public C23234Bdd(boolean z, String str, boolean z2, boolean z3, boolean z4, String str2, String str3) {
        this.A00 = str;
        this.A01 = str2;
        this.A04 = z;
        this.A02 = str3;
        this.A03 = z2;
        this.A06 = z3;
        this.A05 = z4;
    }

    public static final C23234Bdd A00(String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        return new C23234Bdd(z, str, z2, false, z3, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C23234Bdd) {
                C23234Bdd c23234Bdd = (C23234Bdd) obj;
                if (!this.A00.equals(c23234Bdd.A00) || !this.A01.equals(c23234Bdd.A01) || this.A04 != c23234Bdd.A04 || !C65054Vlt.areEqual(this.A02, c23234Bdd.A02) || this.A03 != c23234Bdd.A03 || this.A06 != c23234Bdd.A06 || this.A05 != c23234Bdd.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A03, (AbstractC52542mD.A03(this.A04, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00))) + AbstractC213719y.A05(this.A02)) * 31)));
    }
}
