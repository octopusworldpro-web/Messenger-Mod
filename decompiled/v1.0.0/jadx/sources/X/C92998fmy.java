package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.fmy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92998fmy extends AbstractC98602ho7 {
    public AbstractC75996aei A00;
    public AbstractC75997aej A01;
    public InterfaceC100976ida A02;
    public C97166hB1 A03;
    public C97166hB1 A04;
    public C97166hB1 A05;
    public C98157hZY A06;
    public Function0 A07;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (!(obj instanceof C92998fmy)) {
            return false;
        }
        C92998fmy c92998fmy = (C92998fmy) obj;
        return C65054Vlt.areEqual(c92998fmy.A06, this.A06) && C65054Vlt.areEqual(c92998fmy.A04, this.A04) && C65054Vlt.areEqual(c92998fmy.A03, this.A03) && C65054Vlt.areEqual(c92998fmy.A05, this.A05) && C65054Vlt.areEqual(c92998fmy.A00, this.A00) && C65054Vlt.areEqual(c92998fmy.A01, this.A01) && c92998fmy.A07 == this.A07 && C65054Vlt.areEqual(c92998fmy.A02, this.A02);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A00, (((((AbstractC213519w.A04(this.A06) + AbstractC213719y.A04(this.A04)) * 31) + AbstractC213719y.A04(this.A03)) * 31) + AbstractC92360fap.A0C(this.A05)) * 31))));
    }
}
