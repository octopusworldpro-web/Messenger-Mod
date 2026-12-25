package X;

import java.util.List;

/* renamed from: X.gr7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96128gr7 {
    public int A00;
    public android.net.Uri A01;
    public EnumC95139gXp A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public List A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96128gr7) {
                C96128gr7 c96128gr7 = (C96128gr7) obj;
                if (this.A02 != c96128gr7.A02 || !C65054Vlt.areEqual(this.A01, c96128gr7.A01) || this.A00 != c96128gr7.A00 || !C65054Vlt.areEqual(this.A07, c96128gr7.A07) || !C65054Vlt.areEqual(this.A06, c96128gr7.A06) || !C65054Vlt.areEqual(this.A03, c96128gr7.A03) || !C65054Vlt.areEqual(this.A09, c96128gr7.A09) || !C65054Vlt.areEqual(this.A04, c96128gr7.A04) || !C65054Vlt.areEqual(this.A08, c96128gr7.A08) || !C65054Vlt.areEqual(this.A05, c96128gr7.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + C5N9.A07(this.A05);
    }
}
