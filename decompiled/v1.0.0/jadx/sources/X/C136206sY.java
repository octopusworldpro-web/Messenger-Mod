package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6sY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136206sY {
    public final CharSequence A00;
    public final Integer A01;

    @NeverInline
    public C136206sY(CharSequence charSequence, Integer num) {
        this.A00 = charSequence;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C136206sY) {
                C136206sY c136206sY = (C136206sY) obj;
                if (!this.A00.equals(c136206sY.A00) || this.A01 != c136206sY.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @NeverInline
    public int hashCode() {
        int hashCode = this.A00.hashCode() * 31 * 31;
        Integer num = this.A01;
        return hashCode + (num != null ? AL5.A00(num) : 0);
    }
}
