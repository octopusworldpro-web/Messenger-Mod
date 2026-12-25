package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class V0J implements InterfaceC27350Dqw {
    public final Integer A00;
    public final String A01;

    @NeverInline
    public V0J(String str, Integer num) {
        this.A01 = str;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof V0J) {
                V0J v0j = (V0J) obj;
                if (!this.A01.equals(v0j.A01) || this.A00 != v0j.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.A01);
        Integer num = this.A00;
        return A06 + (num != null ? AbstractC75107aLr.A00(num) : 0);
    }
}
