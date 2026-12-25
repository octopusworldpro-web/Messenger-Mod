package X;

import android.os.Bundle;

/* loaded from: classes7.dex */
public final class E3U extends AbstractC27885E3k {
    public long A00;
    public long A01;
    public Bundle A02;
    public EId A03;
    public Integer A04;
    public Integer A05;
    public Long A06;
    public String A07;
    public String A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E3U) {
                E3U e3u = (E3U) obj;
                if (this.A05 != e3u.A05 || this.A00 != e3u.A00 || !C65054Vlt.areEqual(this.A07, e3u.A07) || !C65054Vlt.areEqual(this.A08, e3u.A08) || this.A01 != e3u.A01 || this.A03 != e3u.A03 || !C65054Vlt.areEqual(this.A02, e3u.A02) || !C65054Vlt.areEqual(this.A06, e3u.A06) || !C65054Vlt.areEqual(this.A04, e3u.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A02(this.A01, (AnonymousClass002.A06(this.A07, AnonymousClass002.A02(this.A00, AbstractC27885E3k.A00(this.A05))) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + C1A0.A02(this.A04);
    }
}
