package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.RKs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55109RKs {
    public final int A00;
    public final int A01;
    public final EnumC52173PsX A02;
    public final EnumC53868Qls A03;
    public final ImmutableList A04;
    public final Integer A05;
    public final boolean A06;

    public C55109RKs(EnumC52173PsX enumC52173PsX, EnumC53868Qls enumC53868Qls, ImmutableList immutableList, Integer num, int i, int i2, boolean z) {
        this.A03 = enumC53868Qls;
        this.A06 = z;
        this.A05 = num;
        this.A00 = i;
        this.A01 = i2;
        this.A04 = immutableList;
        this.A02 = enumC52173PsX;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55109RKs) {
                C55109RKs c55109RKs = (C55109RKs) obj;
                if (this.A03 != c55109RKs.A03 || this.A06 != c55109RKs.A06 || !C65054Vlt.areEqual(this.A05, c55109RKs.A05) || this.A00 != c55109RKs.A00 || this.A01 != c55109RKs.A01 || !C65054Vlt.areEqual(this.A04, c55109RKs.A04) || this.A02 != c55109RKs.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A04, (((AbstractC168868aK.A04(this.A05, AbstractC168868aK.A02((AbstractC168868aK.A05(false) * 31) + AbstractC166118Or.A03(this.A03), this.A06)) * 31) + this.A00) * 31) + this.A01);
        EnumC52173PsX enumC52173PsX = this.A02;
        return (A04 * 31) + (enumC52173PsX != null ? enumC52173PsX.ordinal() : -1);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("NullStateInput{dedupRecentsAndSuggested=");
        A0x.append(false);
        A0x.append(", entryPoint=");
        A0x.append(this.A03);
        A0x.append(", excludeRestrictedContacts=");
        A0x.append(this.A06);
        A0x.append(", maxAiBots=");
        A0x.append(this.A05);
        A0x.append(", maxRecentSearches=");
        A0x.append(this.A00);
        A0x.append(", maxSuggestions=");
        A0x.append(this.A01);
        A0x.append(", selectedUsersFbIds=");
        A0x.append(this.A04);
        A0x.append(", tabType=");
        return AbstractC166128Os.A0k(this.A02, A0x);
    }
}
