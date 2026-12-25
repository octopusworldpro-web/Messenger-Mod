package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8iO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173438iO {
    public final int A00;
    public final String A01;

    @NeverInline
    public C173438iO(int i, String str) {
        this.A00 = i;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C173438iO) {
                C173438iO c173438iO = (C173438iO) obj;
                if (this.A00 != c173438iO.A00 || !C65054Vlt.areEqual(this.A01, c173438iO.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + AbstractC213719y.A05(this.A01);
    }
}
