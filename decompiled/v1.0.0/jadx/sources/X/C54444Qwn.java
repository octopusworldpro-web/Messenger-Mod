package X;

/* renamed from: X.Qwn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54444Qwn {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54444Qwn) {
                C54444Qwn c54444Qwn = (C54444Qwn) obj;
                if (this.A01 != c54444Qwn.A01 || !C65054Vlt.areEqual(this.A00, c54444Qwn.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
