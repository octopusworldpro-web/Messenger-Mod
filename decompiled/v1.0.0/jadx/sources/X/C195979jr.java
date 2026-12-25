package X;

/* renamed from: X.9jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195979jr {
    public final CharSequence A00;
    public final Integer A01;
    public final String A02;

    public C195979jr(CharSequence charSequence, Integer num, String str) {
        this.A00 = charSequence;
        this.A02 = str;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C195979jr) {
                C195979jr c195979jr = (C195979jr) obj;
                if (!C65054Vlt.areEqual(this.A00, c195979jr.A00) || !C65054Vlt.areEqual(this.A02, c195979jr.A02) || this.A01 != c195979jr.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = ((AnonymousClass002.A04(this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31;
        Integer num = this.A01;
        return A04 + (num != null ? AL5.A00(num) : 0);
    }
}
