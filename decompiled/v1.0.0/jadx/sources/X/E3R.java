package X;

import android.os.Bundle;

/* loaded from: classes7.dex */
public final class E3R extends AbstractC27885E3k {
    public long A00;
    public long A01;
    public long A02;
    public Bundle A03;
    public Integer A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E3R) {
                E3R e3r = (E3R) obj;
                if (this.A04 != e3r.A04 || this.A01 != e3r.A01 || !C65054Vlt.areEqual(this.A05, e3r.A05) || !C65054Vlt.areEqual(this.A08, e3r.A08) || this.A02 != e3r.A02 || this.A00 != e3r.A00 || !C65054Vlt.areEqual(this.A07, e3r.A07) || !C65054Vlt.areEqual(this.A06, e3r.A06) || !C65054Vlt.areEqual(this.A03, e3r.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A02, (AnonymousClass002.A06(this.A05, AnonymousClass002.A02(this.A01, AbstractC27885E3k.A00(this.A04))) + AbstractC213719y.A05(this.A08)) * 31)) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C1A0.A02(this.A03);
    }
}
