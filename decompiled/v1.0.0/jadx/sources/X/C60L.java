package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.60L, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C60L extends AbstractC121205zs {
    public final Integer A00;
    public final String A01;
    public final String A02;

    @NeverInline
    public C60L(String str, Integer num, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        this.A01 = str;
        this.A02 = str2;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60L) {
                C60L c60l = (C60L) obj;
                if (!C65054Vlt.areEqual(this.A01, c60l.A01) || !C65054Vlt.areEqual(this.A02, c60l.A02) || this.A00 != c60l.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01));
        Integer num = this.A00;
        return C5NB.A08(num, AbstractC147287Zq.A00(num), A06);
    }
}
