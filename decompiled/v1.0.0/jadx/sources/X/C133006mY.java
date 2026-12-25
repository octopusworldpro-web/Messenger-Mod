package X;

import com.google.common.collect.ImmutableList;
import java.util.Collections;

/* renamed from: X.6mY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133006mY {
    public static volatile ImmutableList A0G;
    public static volatile ImmutableList A0H;
    public static volatile ImmutableList A0I;
    public final int A00;
    public final int A01;
    public final Integer A02;
    public final Integer A03;
    public final Long A04;
    public final String A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final ImmutableList A0B;
    public final ImmutableList A0C;
    public final ImmutableList A0D;
    public final String A0E;
    public final java.util.Set A0F;

    public C133006mY(ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, Integer num, Integer num2, Long l, String str, String str2, java.util.Set set, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A02 = num;
        this.A04 = l;
        this.A0B = immutableList;
        this.A0C = immutableList2;
        this.A0D = immutableList3;
        this.A06 = z;
        this.A07 = z2;
        this.A08 = z3;
        this.A09 = z4;
        this.A00 = i;
        this.A01 = i2;
        this.A0E = str;
        this.A03 = num2;
        this.A0A = z5;
        this.A05 = str2;
        this.A0F = Collections.unmodifiableSet(set);
    }

    public ImmutableList A00() {
        if (this.A0F.contains("contactExactTypes")) {
            return this.A0B;
        }
        if (A0G == null) {
            synchronized (this) {
                if (A0G == null) {
                    A0G = ImmutableList.of();
                }
            }
        }
        return A0G;
    }

    public ImmutableList A01() {
        if (this.A0F.contains("contactIdsToExclude")) {
            return this.A0C;
        }
        if (A0H == null) {
            synchronized (this) {
                if (A0H == null) {
                    A0H = ImmutableList.of();
                }
            }
        }
        return A0H;
    }

    public ImmutableList A02() {
        if (this.A0F.contains("contactIdsToInclude")) {
            return this.A0D;
        }
        if (A0I == null) {
            synchronized (this) {
                if (A0I == null) {
                    A0I = ImmutableList.of();
                }
            }
        }
        return A0I;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C133006mY) {
                C133006mY c133006mY = (C133006mY) obj;
                if (!C65054Vlt.areEqual(this.A02, c133006mY.A02) || !C65054Vlt.areEqual(this.A04, c133006mY.A04) || !C65054Vlt.areEqual(A00(), c133006mY.A00()) || !C65054Vlt.areEqual(A01(), c133006mY.A01()) || !C65054Vlt.areEqual(A02(), c133006mY.A02()) || this.A06 != c133006mY.A06 || this.A07 != c133006mY.A07 || this.A08 != c133006mY.A08 || this.A09 != c133006mY.A09 || this.A00 != c133006mY.A00 || this.A01 != c133006mY.A01 || !this.A0E.equals(c133006mY.A0E) || !C65054Vlt.areEqual(this.A03, c133006mY.A03) || this.A0A != c133006mY.A0A || !C65054Vlt.areEqual(this.A05, c133006mY.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A02((AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A0E, (((AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((((AbstractC168868aK.A02((((AbstractC168868aK.A04(A02(), AbstractC168868aK.A04(A01(), AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A04, AbstractC168868aK.A03(this.A02))))) * 31) + 1237) * 31) + 1237, this.A06) * 31) + 1237) * 31) + 1237, this.A07), this.A08), this.A09) * 31) + this.A00) * 31) + this.A01)) * 31) + 1237, this.A0A));
    }
}
