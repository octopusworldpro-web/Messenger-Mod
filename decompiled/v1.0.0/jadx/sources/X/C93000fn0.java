package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.fn0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93000fn0 extends AbstractC98602ho7 {
    public float A00;
    public float A01;
    public float A02;
    public long A03;
    public InterfaceC101516ipl A04;
    public Function1 A05;
    public Function1 A06;
    public boolean A07;
    public boolean A08;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93000fn0) {
                C93000fn0 c93000fn0 = (C93000fn0) obj;
                if (this.A06 != c93000fn0.A06 || this.A02 != c93000fn0.A02 || this.A08 != c93000fn0.A08 || this.A03 != c93000fn0.A03 || !G0H.A0A(this.A00, c93000fn0.A00) || !G0H.A0A(this.A01, c93000fn0.A01) || this.A07 != c93000fn0.A07 || this.A05 != c93000fn0.A05 || !C65054Vlt.areEqual(this.A04, c93000fn0.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (AbstractC52542mD.A03(this.A07, C1A0.A01(C1A0.A01(AbstractC27622Dw2.A06(this.A03, AbstractC52542mD.A03(this.A08, C1A0.A01(AbstractC213519w.A04(this.A06) * 31, this.A02))), this.A00), this.A01)) + AbstractC92360fap.A0C(this.A05)) * 31);
    }
}
