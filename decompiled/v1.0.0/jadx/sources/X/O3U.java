package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O3U {
    public long A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3U) {
                O3U o3u = (O3U) obj;
                if (!C65054Vlt.areEqual(this.A05, o3u.A05) || this.A01 != o3u.A01 || this.A00 != o3u.A00 || !C65054Vlt.areEqual(this.A06, o3u.A06) || this.A07 != o3u.A07 || !C65054Vlt.areEqual(this.A02, o3u.A02) || !C65054Vlt.areEqual(this.A03, o3u.A03) || !C65054Vlt.areEqual(this.A04, o3u.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A06, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AbstractC213519w.A06(this.A05))))) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A04);
    }
}
