package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.DJd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26290DJd {
    public final String A00;
    public final String A01;
    public final String A02;

    @NeverInline
    public C26290DJd(String str, String str2, String str3) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26290DJd) {
                C26290DJd c26290DJd = (C26290DJd) obj;
                if (!this.A00.equals(c26290DJd.A00) || !this.A01.equals(c26290DJd.A01) || !C65054Vlt.areEqual(this.A02, c26290DJd.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
