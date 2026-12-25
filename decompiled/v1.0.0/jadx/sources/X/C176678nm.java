package X;

/* renamed from: X.8nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176678nm implements VZU {
    public final C176598ne A00;
    public final Integer A01;

    public C176678nm(C176598ne c176598ne, Integer num) {
        C65054Vlt.A13(c176598ne);
        this.A00 = c176598ne;
        this.A01 = num;
    }

    @Override // X.VZU
    public boolean EZ4(VZU vzu) {
        C65054Vlt.A13(vzu);
        return equals(vzu);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C176678nm)) {
            return false;
        }
        C176598ne c176598ne = this.A00;
        EnumC34401pt enumC34401pt = c176598ne.A01;
        C176678nm c176678nm = (C176678nm) obj;
        C176598ne c176598ne2 = c176678nm.A00;
        return enumC34401pt == c176598ne2.A01 && this.A01 == c176678nm.A01 && c176598ne.A02 == c176598ne2.A02 && c176598ne.A03 == c176598ne2.A03 && c176598ne.A04.equals(c176598ne2.A04) && C65054Vlt.areEqual(c176598ne.A05, c176598ne2.A05) && c176598ne.A00 == c176598ne2.A00;
    }

    public int hashCode() {
        C176598ne c176598ne = this.A00;
        int A04 = AbstractC213519w.A04(c176598ne.A01);
        int intValue = this.A01.intValue();
        return ((AnonymousClass002.A05(c176598ne.A04, (AnonymousClass002.A05(c176598ne.A02, C5NA.A06(1 != intValue ? "OUTLINE" : "FILLED", intValue, A04) * 31) + System.identityHashCode(c176598ne.A03)) * 31) + AbstractC213719y.A04(c176598ne.A05)) * 31) + c176598ne.A00;
    }
}
