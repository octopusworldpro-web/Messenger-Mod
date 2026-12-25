package X;

import java.util.Arrays;

/* renamed from: X.Iqm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36867Iqm {
    public long A00;
    public long A01;
    public Integer A02;
    public Long A03;
    public Long A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C36867Iqm c36867Iqm = (C36867Iqm) obj;
                if (!C65054Vlt.areEqual(this.A07, c36867Iqm.A07) || !C65054Vlt.areEqual(this.A03, c36867Iqm.A03) || !C65054Vlt.areEqual(this.A04, c36867Iqm.A04) || !C65054Vlt.areEqual(this.A06, c36867Iqm.A06) || !C65054Vlt.areEqual(this.A0D, c36867Iqm.A0D) || !C65054Vlt.areEqual(this.A05, c36867Iqm.A05) || !C65054Vlt.areEqual(this.A0C, c36867Iqm.A0C) || !C65054Vlt.areEqual(this.A02, c36867Iqm.A02) || this.A01 != c36867Iqm.A01 || !C65054Vlt.areEqual(this.A0A, c36867Iqm.A0A) || !C65054Vlt.areEqual(this.A0B, c36867Iqm.A0B) || this.A00 != c36867Iqm.A00 || !C65054Vlt.areEqual(this.A08, c36867Iqm.A08) || !C65054Vlt.areEqual(this.A09, c36867Iqm.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A07, this.A03, this.A04, this.A06, this.A0D, this.A05, this.A0C, this.A02, Long.valueOf(this.A01), this.A0A, this.A0B, Long.valueOf(this.A00), this.A08, this.A09});
    }
}
