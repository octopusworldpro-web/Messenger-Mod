package X;

import java.util.List;

/* renamed from: X.O5n, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48341O5n {
    public int A00;
    public int A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48341O5n) {
                C48341O5n c48341O5n = (C48341O5n) obj;
                if (!C65054Vlt.areEqual(this.A02, c48341O5n.A02) || this.A01 != c48341O5n.A01 || this.A00 != c48341O5n.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + this.A01) * 31) + this.A00;
    }

    public String toString() {
        List list = this.A02;
        int i = this.A01;
        int i2 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(list, "FoaTableParams(data=");
        A0v.append(", rowSize=");
        A0v.append(i);
        return AbstractC45137MnG.A0U(", columnSize=", A0v, i2);
    }
}
