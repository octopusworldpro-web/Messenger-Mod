package X;

import java.util.AbstractCollection;
import java.util.Iterator;

/* renamed from: X.alt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76326alt {
    public final String A00;
    public final String A01;
    public final String A02;

    public C76326alt(String str, String str2, String str3) {
        C65054Vlt.A0v(str3);
        this.A00 = str;
        this.A02 = str2;
        this.A01 = str3;
    }

    public static void A00(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((C76326alt) it.next()).A01);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76326alt) {
                C76326alt c76326alt = (C76326alt) obj;
                if (!C65054Vlt.areEqual(this.A00, c76326alt.A00) || !C65054Vlt.areEqual(this.A02, c76326alt.A02) || !this.A01.equals(c76326alt.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, (AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A02)) * 31);
    }
}
