package X;

import java.util.List;

/* renamed from: X.hEL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97330hEL {
    public final URO A00;
    public final U5E A01;
    public final EnumC60832TtS A02;
    public final InterfaceC64269VXq A03;
    public final UQK A04;
    public final Integer A05;
    public final Integer A06;
    public final Long A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final List A0I;
    public final List A0J;
    public final List A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;

    public C97330hEL(URO uro, U5E u5e, EnumC60832TtS enumC60832TtS, InterfaceC64269VXq interfaceC64269VXq, UQK uqk, Integer num, Integer num2, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, List list, List list2, List list3, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A0z(interfaceC64269VXq);
        C65054Vlt.A10(enumC60832TtS);
        this.A08 = str;
        this.A09 = str2;
        this.A0A = str3;
        this.A07 = l;
        this.A0D = str4;
        this.A0J = list;
        this.A03 = interfaceC64269VXq;
        this.A02 = enumC60832TtS;
        this.A0C = str5;
        this.A0G = str6;
        this.A0F = str7;
        this.A0E = str8;
        this.A0B = str9;
        this.A0L = z;
        this.A0M = z2;
        this.A05 = num;
        this.A06 = num2;
        this.A0K = list2;
        this.A0I = list3;
        this.A0N = z3;
        this.A0H = str10;
        this.A00 = uro;
        this.A04 = uqk;
        this.A0O = z4;
        this.A01 = u5e;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97330hEL) {
                C97330hEL c97330hEL = (C97330hEL) obj;
                if (!C65054Vlt.areEqual(this.A08, c97330hEL.A08) || !C65054Vlt.areEqual(this.A09, c97330hEL.A09) || !C65054Vlt.areEqual(this.A0A, c97330hEL.A0A) || !C65054Vlt.areEqual(this.A07, c97330hEL.A07) || !C65054Vlt.areEqual(this.A0D, c97330hEL.A0D) || !this.A0J.equals(c97330hEL.A0J) || !this.A03.equals(c97330hEL.A03) || this.A02 != c97330hEL.A02 || !C65054Vlt.areEqual(this.A0C, c97330hEL.A0C) || !C65054Vlt.areEqual(this.A0G, c97330hEL.A0G) || !C65054Vlt.areEqual(this.A0F, c97330hEL.A0F) || !C65054Vlt.areEqual(this.A0E, c97330hEL.A0E) || !C65054Vlt.areEqual(this.A0B, c97330hEL.A0B) || this.A0L != c97330hEL.A0L || this.A0M != c97330hEL.A0M || !C65054Vlt.areEqual(this.A05, c97330hEL.A05) || !C65054Vlt.areEqual(this.A06, c97330hEL.A06) || !this.A0K.equals(c97330hEL.A0K) || !this.A0I.equals(c97330hEL.A0I) || this.A0N != c97330hEL.A0N || !C65054Vlt.areEqual(this.A0H, c97330hEL.A0H) || !C65054Vlt.areEqual(this.A00, c97330hEL.A00) || !C65054Vlt.areEqual(this.A04, c97330hEL.A04) || this.A0O != c97330hEL.A0O || !C65054Vlt.areEqual(this.A01, c97330hEL.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0O, (((((AbstractC52542mD.A03(this.A0N, AnonymousClass002.A05(this.A0I, AnonymousClass002.A05(this.A0K, (((AbstractC52542mD.A03(this.A0M, AbstractC52542mD.A03(this.A0L, (((((((((AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A0J, ((((((((AbstractC213719y.A05(this.A08) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AbstractC213719y.A05(this.A0D)) * 31))) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0B)) * 31)) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A06)) * 31))) + AbstractC213719y.A05(this.A0H)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A01);
    }
}
