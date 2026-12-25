package X;

/* renamed from: X.4tR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97984tR {
    public final long A00;
    public final String A01;
    public final boolean A02;

    public C97984tR(long j, boolean z, String str) {
        this.A00 = j;
        this.A02 = z;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97984tR) {
                C97984tR c97984tR = (C97984tR) obj;
                if (this.A00 != c97984tR.A00 || this.A02 != c97984tR.A02 || !this.A01.equals(c97984tR.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AbstractC213619x.A02(this.A00) * 31) + this.A01.hashCode();
    }
}
