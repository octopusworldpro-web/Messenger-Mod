package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.fnR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93027fnR extends AbstractC98602ho7 {
    public final InterfaceC101540iqR A00;
    public final InterfaceC101545iqW A01;
    public final C97342hEY A02;
    public final String A03;
    public final Function0 A04;
    public final Function0 A05;
    public final boolean A06;
    public final boolean A07 = true;
    public final boolean A08;

    public C93027fnR(InterfaceC101540iqR interfaceC101540iqR, InterfaceC101545iqW interfaceC101545iqW, C97342hEY c97342hEY, String str, Function0 function0, Function0 function02, boolean z, boolean z2) {
        this.A01 = interfaceC101545iqW;
        this.A00 = interfaceC101540iqR;
        this.A08 = z;
        this.A06 = z2;
        this.A02 = c97342hEY;
        this.A04 = function0;
        this.A03 = str;
        this.A05 = function02;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C93027fnR c93027fnR = (C93027fnR) obj;
                if (!C65054Vlt.areEqual(this.A01, c93027fnR.A01) || !C65054Vlt.areEqual(this.A00, c93027fnR.A00) || this.A08 != c93027fnR.A08 || this.A06 != c93027fnR.A06 || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A02, c93027fnR.A02) || this.A04 != c93027fnR.A04 || !C65054Vlt.areEqual(this.A03, c93027fnR.A03) || this.A05 != c93027fnR.A05 || this.A07 != c93027fnR.A07) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        int A04 = AbstractC213719y.A04(this.A01) * 31;
        InterfaceC101540iqR interfaceC101540iqR = this.A00;
        int A03 = AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A08, (A04 + (interfaceC101540iqR != null ? interfaceC101540iqR.hashCode() : 0)) * 31)) * 31;
        C97342hEY c97342hEY = this.A02;
        return AbstractC52542mD.A02(this.A07, AbstractC45133MnC.A00((AnonymousClass002.A05(this.A04, (A03 + (c97342hEY != null ? c97342hEY.A00 : 0)) * 31) + AbstractC213719y.A06(this.A03)) * 31, AbstractC213719y.A04(this.A05)));
    }
}
