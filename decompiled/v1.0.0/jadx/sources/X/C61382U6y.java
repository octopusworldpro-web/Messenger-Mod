package X;

import java.util.List;

/* renamed from: X.U6y, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61382U6y {
    public int A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61382U6y) {
                C61382U6y c61382U6y = (C61382U6y) obj;
                if (!C65054Vlt.areEqual(this.A01, c61382U6y.A01) || !C65054Vlt.areEqual(this.A02, c61382U6y.A02) || this.A00 != c61382U6y.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01)) + this.A00;
    }
}
