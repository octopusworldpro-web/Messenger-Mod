package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.lgz, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110683lgz implements InterfaceC50945PTj {
    public int A00;
    public C110013lVq A01;
    public String A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;
    public boolean A07;

    @Override // X.InterfaceC50945PTj
    public C1HM Gi5(InterfaceC65031VlT interfaceC65031VlT) {
        C65054Vlt.A13(interfaceC65031VlT);
        int i = this.A00;
        String str = this.A02;
        Function0 function0 = this.A05;
        Function0 function02 = this.A04;
        Function0 function03 = this.A03;
        boolean z = this.A07;
        C110013lVq c110013lVq = this.A01;
        Function1 function1 = this.A06;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A05;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        C23J c23j = C1Yw.A02;
        C65054Vlt.A14(str);
        C65054Vlt.A0y(function0);
        C65054Vlt.A0z(function02);
        C65054Vlt.A10(function03);
        NS4 ns4 = new NS4();
        ns4.A00 = i;
        ns4.A05 = str;
        ns4.A03 = enumC47739Nrv;
        ns4.A08 = function0;
        ns4.A07 = function02;
        ns4.A06 = function03;
        ns4.A09 = function1;
        ns4.A0A = z;
        ns4.A04 = c110013lVq;
        ns4.A02 = enumC47742Nry;
        ns4.A01 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ns4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C110683lgz) {
                C110683lgz c110683lgz = (C110683lgz) obj;
                if (this.A00 != c110683lgz.A00 || !C65054Vlt.areEqual(this.A02, c110683lgz.A02) || !C65054Vlt.areEqual(this.A05, c110683lgz.A05) || !C65054Vlt.areEqual(this.A04, c110683lgz.A04) || !C65054Vlt.areEqual(this.A03, c110683lgz.A03) || this.A07 != c110683lgz.A07 || !C65054Vlt.areEqual(this.A01, c110683lgz.A01) || !C65054Vlt.areEqual(this.A06, c110683lgz.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = (AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A05, AnonymousClass002.A06(this.A02, this.A00 * 31))))) + AnonymousClass002.A04(this.A01)) * 31;
        Function1 function1 = this.A06;
        return A03 + (function1 != null ? function1.hashCode() : 0);
    }

    public String toString() {
        int i = this.A00;
        String str = this.A02;
        Function0 function0 = this.A05;
        Function0 function02 = this.A04;
        Function0 function03 = this.A03;
        boolean z = this.A07;
        C110013lVq c110013lVq = this.A01;
        Function1 function1 = this.A06;
        StringBuilder A0u = AnonymousClass001.A0u(i, "TextSuggestion(id=");
        A0u.append(", text=");
        A0u.append(str);
        A0u.append(", resultOnVisible=");
        A0u.append(function0);
        A0u.append(", resultOnFullImpression=");
        A0u.append(function02);
        A0u.append(", resultOnClick=");
        A0u.append(function03);
        A0u.append(", isGradientRemovalEnabled=");
        A0u.append(z);
        A0u.append(", suggestionDecorator=");
        A0u.append(c110013lVq);
        return AbstractC213819z.A0Y(function1, ", feedbackOnClick=", A0u);
    }
}
