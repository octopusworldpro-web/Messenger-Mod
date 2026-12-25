package X;

/* renamed from: X.8r2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178558r2 {
    public final long A00;
    public final String A01;
    public final String A02;

    public C178558r2(String str, long j, String str2) {
        this.A02 = str;
        this.A00 = j;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C178558r2) {
                C178558r2 c178558r2 = (C178558r2) obj;
                if (!this.A02.equals(c178558r2.A02) || this.A00 != c178558r2.A00 || !C65054Vlt.areEqual(this.A01, c178558r2.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = this.A02.hashCode() * 31;
        long j = this.A00;
        int i = (hashCode + ((int) (j ^ (j >>> 32)))) * 31;
        String str = this.A01;
        return i + (str == null ? 0 : str.hashCode());
    }
}
