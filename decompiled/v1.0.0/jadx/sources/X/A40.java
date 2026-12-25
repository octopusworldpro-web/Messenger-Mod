package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class A40 implements InterfaceC27350Dqw {
    public final EnumC67175Wmq A00;
    public final String A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;

    @NeverInline
    public A40(EnumC67175Wmq enumC67175Wmq, String str, String str2, boolean z, boolean z2) {
        this.A02 = str;
        this.A01 = str2;
        this.A00 = enumC67175Wmq;
        this.A04 = z;
        this.A03 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof A40) {
                A40 a40 = (A40) obj;
                if (!this.A02.equals(a40.A02) || !C65054Vlt.areEqual(this.A01, a40.A01) || this.A00 != a40.A00 || this.A04 != a40.A04 || this.A03 != a40.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A04, (((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00)) * 31));
    }
}
