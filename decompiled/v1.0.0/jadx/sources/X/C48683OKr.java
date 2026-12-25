package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.OKr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48683OKr {
    public final int A00;
    public final int A01;
    public final int A02;
    public final InterfaceC64304VYz A03;
    public final PRQ A04;
    public final PU8 A05;
    public final EnumC45310MqF A06;
    public final BVH A07;
    public final Function1 A08;
    public final C1RQ A09;
    public final boolean A0A;

    public C48683OKr(InterfaceC64304VYz interfaceC64304VYz, PRQ prq, PU8 pu8, EnumC45310MqF enumC45310MqF, BVH bvh, Function1 function1, C1RQ c1rq, int i, int i2, int i3, boolean z) {
        C65054Vlt.A13(enumC45310MqF);
        C65054Vlt.A0x(function1);
        C65054Vlt.A0z(prq);
        C65054Vlt.A11(interfaceC64304VYz);
        this.A06 = enumC45310MqF;
        this.A02 = i;
        this.A01 = i2;
        this.A0A = z;
        this.A08 = function1;
        this.A04 = prq;
        this.A05 = pu8;
        this.A03 = interfaceC64304VYz;
        this.A07 = bvh;
        this.A09 = c1rq;
        this.A00 = i3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48683OKr) {
                C48683OKr c48683OKr = (C48683OKr) obj;
                if (this.A06 != c48683OKr.A06 || this.A02 != c48683OKr.A02 || this.A01 != c48683OKr.A01 || this.A0A != c48683OKr.A0A || !this.A08.equals(c48683OKr.A08) || !this.A04.equals(c48683OKr.A04) || !C65054Vlt.areEqual(this.A05, c48683OKr.A05) || !this.A03.equals(c48683OKr.A03) || !C65054Vlt.areEqual(this.A07, c48683OKr.A07) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A09, c48683OKr.A09) || this.A00 != c48683OKr.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC45133MnC.A00(AnonymousClass002.A05(this.A03, (AnonymousClass002.A05(this.A04, (AnonymousClass002.A05(this.A08, AbstractC52542mD.A03(this.A0A, (((AbstractC213519w.A04(this.A06) + this.A02) * 31) + this.A01) * 31)) + AbstractC52542mD.A00()) * 31) + AnonymousClass002.A04(this.A05)) * 31), AnonymousClass002.A04(this.A07)) + C1A0.A02(this.A09)) * 31) + this.A00;
    }
}
