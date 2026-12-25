package X;

import java.util.List;

/* renamed from: X.hFK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97385hFK {
    public final long A00;
    public final String A01;
    public final List A02;

    public C97385hFK(String str, List list, long j) {
        C65054Vlt.A0v(list);
        this.A01 = str;
        this.A00 = j;
        this.A02 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97385hFK) {
                C97385hFK c97385hFK = (C97385hFK) obj;
                if (!C65054Vlt.areEqual(this.A01, c97385hFK.A01) || this.A00 != c97385hFK.A00 || !this.A02.equals(c97385hFK.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC27622Dw2.A06(this.A00, AbstractC213719y.A05(this.A01) * 31));
    }

    public String toString() {
        String str = this.A01;
        long j = this.A00;
        List list = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("AddressBookHash(hash=", str);
        A0y.append(", timestamp=");
        A0y.append(j);
        return AbstractC213819z.A0Y(list, ", countryCodes=", A0y);
    }
}
