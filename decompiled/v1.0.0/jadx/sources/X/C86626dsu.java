package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Arrays;

/* renamed from: X.dsu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86626dsu {
    public final int A00;
    public final ThreadKey A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;

    public C86626dsu(ThreadKey threadKey, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17) {
        this.A02 = z;
        this.A0D = z12;
        this.A0C = z11;
        this.A0B = z10;
        this.A0A = z9;
        this.A0E = z13;
        this.A00 = i;
        this.A03 = z2;
        this.A04 = z3;
        this.A09 = z8;
        this.A0G = z15;
        this.A06 = z5;
        this.A0F = z14;
        this.A08 = z7;
        this.A05 = z4;
        this.A07 = z6;
        this.A0I = z17;
        this.A0H = z16;
        this.A01 = threadKey;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C86626dsu)) {
            return false;
        }
        C86626dsu c86626dsu = (C86626dsu) obj;
        return this.A02 == c86626dsu.A02 && this.A00 == c86626dsu.A00 && this.A03 == c86626dsu.A03 && this.A0D == c86626dsu.A0D && this.A0C == c86626dsu.A0C && this.A0B == c86626dsu.A0B && this.A0A == c86626dsu.A0A && this.A0E == c86626dsu.A0E && this.A04 == c86626dsu.A04 && this.A09 == c86626dsu.A09 && this.A0G == c86626dsu.A0G && this.A06 == c86626dsu.A06 && this.A0F == c86626dsu.A0F && this.A08 == c86626dsu.A08 && this.A05 == c86626dsu.A05 && this.A07 == c86626dsu.A07 && this.A0I == c86626dsu.A0I && this.A0H == c86626dsu.A0H && C65054Vlt.areEqual(this.A01, c86626dsu.A01);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.A02), Integer.valueOf(this.A00), Boolean.valueOf(this.A03), Boolean.valueOf(this.A0D), Boolean.valueOf(this.A0C), Boolean.valueOf(this.A0B), Boolean.valueOf(this.A0A), Boolean.valueOf(this.A0E), Boolean.valueOf(this.A04), Boolean.valueOf(this.A09), Boolean.valueOf(this.A0G), Boolean.valueOf(this.A06), Boolean.valueOf(this.A0F), Boolean.valueOf(this.A08), Boolean.valueOf(this.A05), Boolean.valueOf(this.A07), Boolean.valueOf(this.A0I), AnonymousClass001.A0L(), Boolean.valueOf(this.A0H), this.A01});
    }
}
