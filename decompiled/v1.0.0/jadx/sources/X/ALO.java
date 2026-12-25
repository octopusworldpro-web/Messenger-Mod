package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class ALO implements InterfaceC27350Dqw {
    public final EnumC87294Xw A00;
    public final String A01;
    public final String A02;

    @NeverInline
    public ALO(EnumC87294Xw enumC87294Xw, String str, String str2) {
        this.A02 = str;
        this.A01 = str2;
        this.A00 = enumC87294Xw;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ALO) {
                ALO alo = (ALO) obj;
                if (!this.A02.equals(alo.A02) || !C65054Vlt.areEqual(this.A01, alo.A01) || this.A00 != alo.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
