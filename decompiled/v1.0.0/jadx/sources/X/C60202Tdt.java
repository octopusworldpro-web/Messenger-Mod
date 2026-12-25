package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.Tdt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60202Tdt extends AbstractC60203Tdu {
    public final EnumC34401pt A00;
    public final InterfaceC64310VZf A01;
    public final Integer A02;
    public final String A03;
    public final String A04;
    public final ImmutableList A05;

    public C60202Tdt(EnumC34401pt enumC34401pt, InterfaceC64310VZf interfaceC64310VZf, ImmutableList immutableList, Integer num, String str, String str2) {
        this.A04 = str;
        this.A03 = str2;
        this.A02 = num;
        this.A00 = enumC34401pt;
        this.A05 = immutableList;
        this.A01 = interfaceC64310VZf;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60202Tdt) {
                C60202Tdt c60202Tdt = (C60202Tdt) obj;
                if (!C65054Vlt.areEqual(this.A04, c60202Tdt.A04) || !C65054Vlt.areEqual(this.A03, c60202Tdt.A03) || this.A02 != c60202Tdt.A02 || this.A00 != c60202Tdt.A00 || !C65054Vlt.areEqual(this.A05, c60202Tdt.A05) || !C65054Vlt.areEqual(this.A01, c60202Tdt.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A00, (((AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A03)) * 31) + D53.A00(this.A02)) * 31)));
    }
}
