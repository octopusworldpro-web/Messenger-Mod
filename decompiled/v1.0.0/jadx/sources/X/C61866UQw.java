package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.UQw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61866UQw {
    public final int A00;
    public final int A01;
    public final int A02;
    public final android.net.Uri A03;
    public final InterfaceC64379Vam A04;
    public final EnumC67014Wje A05;
    public final U7A A06;
    public final Integer A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final Function1 A0C;
    public final Function1 A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;

    public C61866UQw(android.net.Uri uri, InterfaceC64379Vam interfaceC64379Vam, EnumC67014Wje enumC67014Wje, U7A u7a, Integer num, String str, String str2, String str3, String str4, Function1 function1, Function1 function12, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A14(str);
        this.A06 = u7a;
        this.A09 = str;
        this.A0A = str2;
        this.A0B = str3;
        this.A08 = str4;
        this.A0F = z;
        this.A0E = z2;
        this.A05 = enumC67014Wje;
        this.A02 = i;
        this.A01 = i2;
        this.A00 = i3;
        this.A04 = interfaceC64379Vam;
        this.A0D = function1;
        this.A03 = uri;
        this.A0C = function12;
        this.A0G = z3;
        this.A07 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61866UQw) {
                C61866UQw c61866UQw = (C61866UQw) obj;
                if (!C65054Vlt.areEqual(this.A06, c61866UQw.A06) || !this.A09.equals(c61866UQw.A09) || !C65054Vlt.areEqual(this.A0A, c61866UQw.A0A) || !C65054Vlt.areEqual(this.A0B, c61866UQw.A0B) || !C65054Vlt.areEqual(this.A08, c61866UQw.A08) || this.A0F != c61866UQw.A0F || this.A0E != c61866UQw.A0E || this.A05 != c61866UQw.A05 || this.A02 != c61866UQw.A02 || this.A01 != c61866UQw.A01 || this.A00 != c61866UQw.A00 || !C65054Vlt.areEqual(this.A04, c61866UQw.A04) || !C65054Vlt.areEqual(this.A0D, c61866UQw.A0D) || !C65054Vlt.areEqual(this.A03, c61866UQw.A03) || !C65054Vlt.areEqual(this.A0C, c61866UQw.A0C) || this.A0G != c61866UQw.A0G || !C65054Vlt.areEqual(this.A07, c61866UQw.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0G, (((((((((((((AnonymousClass002.A05(this.A05, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0F, (((((AnonymousClass002.A06(this.A09, AnonymousClass002.A04(this.A06) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A08)) * 31))) + this.A02) * 31) + this.A01) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + C1A0.A02(this.A07);
    }
}
