package X;

import java.util.Arrays;

/* renamed from: X.LKf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42002LKf {
    public double A00;
    public int A01;
    public long A02;
    public Boolean A03;
    public Long A04;
    public Long A05;
    public Long A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C42002LKf c42002LKf = (C42002LKf) obj;
                if (this.A02 != c42002LKf.A02 || !C65054Vlt.areEqual(this.A0D, c42002LKf.A0D) || !C65054Vlt.areEqual(this.A0E, c42002LKf.A0E) || !C65054Vlt.areEqual(this.A0F, c42002LKf.A0F) || !C65054Vlt.areEqual(this.A0B, c42002LKf.A0B) || !C65054Vlt.areEqual(this.A0C, c42002LKf.A0C) || !C65054Vlt.areEqual(this.A08, c42002LKf.A08) || this.A00 != c42002LKf.A00 || this.A01 != c42002LKf.A01 || !C65054Vlt.areEqual(this.A09, c42002LKf.A09) || !C65054Vlt.areEqual(this.A04, c42002LKf.A04) || !C65054Vlt.areEqual(this.A07, c42002LKf.A07) || !C65054Vlt.areEqual(this.A06, c42002LKf.A06) || !C65054Vlt.areEqual(this.A05, c42002LKf.A05) || !C65054Vlt.areEqual(this.A03, c42002LKf.A03) || !C65054Vlt.areEqual(this.A0A, c42002LKf.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A02), this.A0D, this.A0E, this.A0F, this.A0B, this.A0C, this.A08, Double.valueOf(this.A00), Integer.valueOf(this.A01), this.A09, this.A04, this.A07, this.A06, this.A05, this.A03, this.A0A});
    }
}
