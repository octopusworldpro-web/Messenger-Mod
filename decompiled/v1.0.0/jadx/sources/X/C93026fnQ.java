package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.fnQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93026fnQ extends AbstractC98602ho7 {
    public final InterfaceC101540iqR A00;
    public final InterfaceC101545iqW A01;
    public final C97342hEY A02;
    public final Function0 A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public C93026fnQ(InterfaceC101540iqR interfaceC101540iqR, InterfaceC101545iqW interfaceC101545iqW, C97342hEY c97342hEY, Function0 function0, boolean z, boolean z2, boolean z3) {
        this.A05 = z;
        this.A01 = interfaceC101545iqW;
        this.A00 = interfaceC101540iqR;
        this.A06 = z2;
        this.A04 = z3;
        this.A02 = c97342hEY;
        this.A03 = function0;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C93026fnQ c93026fnQ = (C93026fnQ) obj;
                if (this.A05 != c93026fnQ.A05 || !C65054Vlt.areEqual(this.A01, c93026fnQ.A01) || !C65054Vlt.areEqual(this.A00, c93026fnQ.A00) || this.A06 != c93026fnQ.A06 || this.A04 != c93026fnQ.A04 || !C65054Vlt.areEqual(this.A02, c93026fnQ.A02) || this.A03 != c93026fnQ.A03) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        int A09 = (C5N9.A09(this.A05) + AbstractC213719y.A04(this.A01)) * 31;
        InterfaceC101540iqR interfaceC101540iqR = this.A00;
        int A03 = AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A06, (A09 + (interfaceC101540iqR != null ? interfaceC101540iqR.hashCode() : 0)) * 31));
        C97342hEY c97342hEY = this.A02;
        return AbstractC213519w.A05(this.A03, (A03 + (c97342hEY != null ? c97342hEY.A00 : 0)) * 31);
    }
}
