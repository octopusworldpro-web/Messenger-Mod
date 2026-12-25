package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.92F, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C92F implements C91a {
    public final ImmutableList A00;
    public final ImmutableList A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public C92F(ImmutableList immutableList, ImmutableList immutableList2, String str, boolean z, boolean z2, boolean z3) {
        if (immutableList == null) {
            throw AbstractC213819z.A0R("commands");
        }
        this.A00 = immutableList;
        if (immutableList2 == null) {
            throw AbstractC213819z.A0R("completions");
        }
        this.A01 = immutableList2;
        this.A02 = str;
        this.A03 = z;
        this.A04 = z2;
        this.A05 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92F) {
                C92F c92f = (C92F) obj;
                if (!C65054Vlt.areEqual(this.A00, c92f.A00) || !C65054Vlt.areEqual(this.A01, c92f.A01) || !C65054Vlt.areEqual(this.A02, c92f.A02) || this.A03 != c92f.A03 || this.A04 != c92f.A04 || this.A05 != c92f.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))), this.A03), this.A04), this.A05);
    }
}
