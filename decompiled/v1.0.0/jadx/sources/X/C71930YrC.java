package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.YrC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71930YrC extends b97 {
    public final long A00;
    public final EnumC67107WlT A01 = EnumC67107WlT.A04;
    public final String A02;
    public final String A03;
    public final String A04;

    @NeverInline
    public C71930YrC(String str, String str2, long j, String str3) {
        this.A02 = str;
        this.A04 = str2;
        this.A00 = j;
        this.A03 = str3;
    }

    @Override // X.InterfaceC80644c7V
    public String Cbp() {
        return this.A03;
    }

    @Override // X.InterfaceC80644c7V
    public long DiH() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C71930YrC) {
                C71930YrC c71930YrC = (C71930YrC) obj;
                if (!C65054Vlt.areEqual(this.A02, c71930YrC.A02) || !C65054Vlt.areEqual(this.A04, c71930YrC.A04) || this.A00 != c71930YrC.A00 || !C65054Vlt.areEqual(this.A03, c71930YrC.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AbstractC27622Dw2.A06(this.A00, ((AbstractC213719y.A05(this.A02) * 31) + C5N9.A07(this.A04)) * 31));
    }
}
