package X;

import java.util.List;

/* renamed from: X.U5j, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61342U5j {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61342U5j) {
                C61342U5j c61342U5j = (C61342U5j) obj;
                if (!C65054Vlt.areEqual(this.A00, c61342U5j.A00) || !C65054Vlt.areEqual(this.A01, c61342U5j.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
