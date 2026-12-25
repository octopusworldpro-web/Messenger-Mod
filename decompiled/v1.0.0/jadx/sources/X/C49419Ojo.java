package X;

import java.util.List;

/* renamed from: X.Ojo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49419Ojo implements PR3 {
    public final C48675OKj A00;
    public final String A01;
    public final String A02;
    public final List A03;
    public final List A04;
    public final boolean A05;

    public C49419Ojo(C48675OKj c48675OKj, String str, String str2, List list, List list2, boolean z) {
        C65054Vlt.A0w(list2);
        this.A00 = c48675OKj;
        this.A02 = str;
        this.A03 = list;
        this.A04 = list2;
        this.A01 = str2;
        this.A05 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49419Ojo) {
                C49419Ojo c49419Ojo = (C49419Ojo) obj;
                if (!C65054Vlt.areEqual(this.A00, c49419Ojo.A00) || !C65054Vlt.areEqual(this.A02, c49419Ojo.A02) || !this.A03.equals(c49419Ojo.A03) || !this.A04.equals(c49419Ojo.A04) || !C65054Vlt.areEqual(this.A01, c49419Ojo.A01) || this.A05 != c49419Ojo.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, (AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, ((AnonymousClass002.A04(this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31)) + C5N9.A07(this.A01)) * 31);
    }
}
