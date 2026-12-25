package X;

import java.util.Arrays;
import java.util.Objects;

/* renamed from: X.4Nj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C85284Nj {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final long A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final int A08;
    public final String A09;
    public final int[] A0A;

    public C85284Nj(String str, String str2, String str3, String str4, int[] iArr, int i, int i2, int i3, int i4, int i5, long j) {
        this.A07 = str;
        this.A09 = str2;
        this.A04 = j;
        this.A02 = i;
        this.A05 = str3;
        this.A06 = str4;
        this.A03 = i2;
        this.A00 = i3;
        this.A08 = i4;
        this.A0A = iArr;
        this.A01 = i5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85284Nj) {
                C85284Nj c85284Nj = (C85284Nj) obj;
                if (!this.A07.equals(c85284Nj.A07) || !Objects.equals(this.A09, c85284Nj.A09) || this.A04 != c85284Nj.A04 || this.A02 != c85284Nj.A02 || !Objects.equals(this.A05, c85284Nj.A05) || !Objects.equals(this.A06, c85284Nj.A06) || this.A03 != c85284Nj.A03 || this.A00 != c85284Nj.A00 || this.A08 != c85284Nj.A08 || !Arrays.equals(this.A0A, c85284Nj.A0A) || this.A01 != c85284Nj.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A07, this.A09, Long.valueOf(this.A04), Integer.valueOf(this.A02), this.A05, this.A06, Integer.valueOf(this.A03), Integer.valueOf(this.A00), Integer.valueOf(this.A08), Integer.valueOf(Arrays.hashCode(this.A0A)), Integer.valueOf(this.A01));
    }
}
