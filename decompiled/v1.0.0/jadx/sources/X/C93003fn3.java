package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fn3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93003fn3 extends AbstractC98602ho7 {
    public int A00;
    public int A01;
    public int A02;
    public InterfaceC101171igu A03;
    public C99687iA3 A04;
    public C27720Dxi A05;
    public InterfaceC101186ih9 A06;
    public List A07;
    public Function1 A08;
    public Function1 A09;
    public Function1 A0A;
    public boolean A0B;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93003fn3) {
                C93003fn3 c93003fn3 = (C93003fn3) obj;
                if (!C65054Vlt.areEqual(this.A03, c93003fn3.A03) || !C65054Vlt.areEqual(this.A04, c93003fn3.A04) || !C65054Vlt.areEqual(this.A05, c93003fn3.A05) || !C65054Vlt.areEqual(this.A07, c93003fn3.A07) || !C65054Vlt.areEqual(this.A06, c93003fn3.A06) || this.A0A != c93003fn3.A0A || this.A09 != c93003fn3.A09 || this.A02 != c93003fn3.A02 || this.A0B != c93003fn3.A0B || this.A00 != c93003fn3.A00 || this.A01 != c93003fn3.A01 || this.A08 != c93003fn3.A08 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return ((AbstractC45133MnC.A00((((((AbstractC52542mD.A03(this.A0B, (((AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A05, AbstractC213519w.A04(this.A04))) + AbstractC213719y.A04(this.A0A)) * 31) + this.A02) * 31) + this.A00) * 31) + this.A01) * 31) + AbstractC213719y.A04(this.A07)) * 31, AbstractC213719y.A04(this.A08)) + AbstractC213719y.A04(this.A03)) * 31) + AbstractC92360fap.A0C(this.A09);
    }
}
