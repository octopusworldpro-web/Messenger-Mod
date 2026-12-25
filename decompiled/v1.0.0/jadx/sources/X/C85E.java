package X;

import java.util.Arrays;

/* renamed from: X.85E, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C85E implements InterfaceC101467iob {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public Integer A04;
    public Long A05;
    public Long A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;

    @Override // X.InterfaceC101467iob
    public long B48() {
        return this.A01;
    }

    @Override // X.InterfaceC101467iob
    public String BAS() {
        return this.A0A;
    }

    @Override // X.InterfaceC101467iob
    public Integer C3k() {
        return this.A04;
    }

    @Override // X.InterfaceC101467iob
    public String CVk() {
        return this.A0B;
    }

    @Override // X.InterfaceC101467iob
    public String D9m() {
        return this.A0C;
    }

    @Override // X.InterfaceC101467iob
    public Long DA5() {
        return this.A06;
    }

    @Override // X.InterfaceC101467iob
    public int DAA() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C85E c85e = (C85E) obj;
                if (this.A01 != c85e.A01 || !C65054Vlt.areEqual(this.A0B, c85e.A0B) || !C65054Vlt.areEqual(this.A0A, c85e.A0A) || !C65054Vlt.areEqual(this.A04, c85e.A04) || !C65054Vlt.areEqual(this.A0C, c85e.A0C) || this.A00 != c85e.A00 || this.A02 != c85e.A02 || this.A03 != c85e.A03 || !C65054Vlt.areEqual(this.A07, c85e.A07) || !C65054Vlt.areEqual(this.A09, c85e.A09) || !C65054Vlt.areEqual(this.A08, c85e.A08) || !C65054Vlt.areEqual(this.A05, c85e.A05) || this.A0D != c85e.A0D || !C65054Vlt.areEqual(this.A06, c85e.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A01), this.A0B, this.A0A, this.A04, this.A0C, Integer.valueOf(this.A00), Long.valueOf(this.A02), Long.valueOf(this.A03), this.A07, this.A09, this.A08, this.A05, Boolean.valueOf(this.A0D), this.A06});
    }
}
