package X;

import java.util.List;

/* renamed from: X.hDx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97311hDx {
    public final int A00;
    public final String A01;
    public final List A02;
    public final java.util.Map A03;
    public final java.util.Set A04;
    public final java.util.Set A05;

    public C97311hDx(String str, List list, java.util.Map map, java.util.Set set, java.util.Set set2, int i) {
        C65054Vlt.A14(list);
        C65054Vlt.A0v(set);
        C65054Vlt.A0y(set2);
        this.A00 = i;
        this.A02 = list;
        this.A05 = set;
        this.A01 = str;
        this.A03 = map;
        this.A04 = set2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97311hDx) {
                C97311hDx c97311hDx = (C97311hDx) obj;
                if (this.A00 != c97311hDx.A00 || !this.A02.equals(c97311hDx.A02) || !this.A05.equals(c97311hDx.A05) || !C65054Vlt.areEqual(this.A01, c97311hDx.A01) || !this.A03.equals(c97311hDx.A03) || !this.A04.equals(c97311hDx.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A05(this.A03, (AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A02, this.A00 * 31)) + AbstractC213719y.A05(this.A01)) * 31));
    }
}
