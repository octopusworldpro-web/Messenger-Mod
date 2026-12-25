package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.RJt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55087RJt {
    public final String A00;
    public final String A01;

    @NeverInline
    public C55087RJt(String str, String str2) {
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55087RJt) {
                C55087RJt c55087RJt = (C55087RJt) obj;
                if (!this.A01.equals(c55087RJt.A01) || !this.A00.equals(c55087RJt.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
