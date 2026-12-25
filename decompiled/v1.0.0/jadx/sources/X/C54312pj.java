package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54312pj implements InterfaceC85344Nq {
    public static final C2Ri A04 = new C2Ri(C54312pj.class, null);
    public final CharSequence A00;
    public final String A01;
    public final boolean A02;
    public final boolean A03;

    @NeverInline
    public C54312pj(CharSequence charSequence, String str, boolean z, boolean z2) {
        this.A00 = charSequence;
        this.A02 = z;
        this.A03 = z2;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54312pj) {
                C54312pj c54312pj = (C54312pj) obj;
                if (!this.A00.equals(c54312pj.A00) || this.A02 != c54312pj.A02 || this.A03 != c54312pj.A03 || !C65054Vlt.areEqual(this.A01, c54312pj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00))) + AbstractC213719y.A05(this.A01);
    }
}
