package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.2R9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2R9 {
    public final int A00;
    public final int A01;
    public final long A02;
    public final long A03;
    public final ImmutableList A04;
    public final ImmutableList A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public C2R9(ImmutableList immutableList, ImmutableList immutableList2, int i, int i2, long j, long j2, boolean z, boolean z2, boolean z3) {
        if (immutableList == null) {
            throw AbstractC213819z.A0R("groupItemModels");
        }
        this.A04 = immutableList;
        this.A06 = z;
        this.A07 = z2;
        this.A08 = z3;
        this.A00 = i;
        this.A02 = j;
        this.A03 = j2;
        if (immutableList2 == null) {
            throw AbstractC213819z.A0R("trayListItemModels");
        }
        this.A05 = immutableList2;
        this.A01 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2R9) {
                C2R9 c2r9 = (C2R9) obj;
                if (!C65054Vlt.areEqual(this.A04, c2r9.A04) || this.A06 != c2r9.A06 || this.A07 != c2r9.A07 || this.A08 != c2r9.A08 || this.A00 != c2r9.A00 || this.A02 != c2r9.A02 || this.A03 != c2r9.A03 || !C65054Vlt.areEqual(this.A05, c2r9.A05) || this.A01 != c2r9.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A01(AbstractC168868aK.A01((((AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A04), this.A06), this.A07), this.A08) * 31) + 1237) * 31) + this.A00, this.A02), this.A03)) * 31) + this.A01;
    }
}
