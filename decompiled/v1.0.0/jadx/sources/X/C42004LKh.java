package X;

import java.util.Arrays;

/* renamed from: X.LKh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42004LKh {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public Boolean A04;
    public Boolean A05;
    public Boolean A06;
    public Boolean A07;
    public Boolean A08;
    public Integer A09;
    public Long A0A;
    public Long A0B;
    public Long A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C42004LKh c42004LKh = (C42004LKh) obj;
                if (this.A03 != c42004LKh.A03 || this.A00 != c42004LKh.A00 || !C65054Vlt.areEqual(this.A0C, c42004LKh.A0C) || !C65054Vlt.areEqual(this.A0A, c42004LKh.A0A) || !C65054Vlt.areEqual(this.A0D, c42004LKh.A0D) || !C65054Vlt.areEqual(this.A0G, c42004LKh.A0G) || !C65054Vlt.areEqual(this.A0E, c42004LKh.A0E) || this.A01 != c42004LKh.A01 || this.A02 != c42004LKh.A02 || !C65054Vlt.areEqual(this.A0F, c42004LKh.A0F) || !C65054Vlt.areEqual(this.A0B, c42004LKh.A0B) || !C65054Vlt.areEqual(this.A09, c42004LKh.A09) || !C65054Vlt.areEqual(this.A06, c42004LKh.A06) || !C65054Vlt.areEqual(this.A07, c42004LKh.A07) || !C65054Vlt.areEqual(this.A05, c42004LKh.A05) || !C65054Vlt.areEqual(this.A08, c42004LKh.A08) || !C65054Vlt.areEqual(this.A04, c42004LKh.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A03), Long.valueOf(this.A00), this.A0C, this.A0A, this.A0D, this.A0G, this.A0E, Long.valueOf(this.A01), Long.valueOf(this.A02), this.A0F, this.A0B, this.A09, this.A06, this.A07, this.A05, this.A08, this.A04});
    }
}
