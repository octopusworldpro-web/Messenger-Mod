package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class E00 extends AbstractC98602ho7 {
    public static final Function1 A08 = C30676G5n.A00(3);
    public GjW A00;
    public EnumC28074EDt A01;
    public InterfaceC101545iqW A02;
    public Function3 A03;
    public Function3 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        GjW gjW = this.A00;
        Function1 function1 = A08;
        EnumC28074EDt enumC28074EDt = this.A01;
        boolean z = this.A05;
        InterfaceC101545iqW interfaceC101545iqW = this.A02;
        boolean z2 = this.A07;
        Function3 function3 = this.A03;
        Function3 function32 = this.A04;
        boolean z3 = this.A06;
        C27757Dyp c27757Dyp = new C27757Dyp(enumC28074EDt, interfaceC101545iqW, function1, z);
        c27757Dyp.A00 = gjW;
        c27757Dyp.A01 = enumC28074EDt;
        c27757Dyp.A05 = z2;
        c27757Dyp.A02 = function3;
        c27757Dyp.A03 = function32;
        c27757Dyp.A04 = z3;
        return c27757Dyp;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        boolean z;
        C27757Dyp c27757Dyp = (C27757Dyp) abstractC98710hps;
        GjW gjW = this.A00;
        Function1 function1 = A08;
        EnumC28074EDt enumC28074EDt = this.A01;
        boolean z2 = this.A05;
        InterfaceC101545iqW interfaceC101545iqW = this.A02;
        boolean z3 = this.A07;
        Function3 function3 = this.A03;
        Function3 function32 = this.A04;
        boolean z4 = this.A06;
        boolean z5 = true;
        if (C65054Vlt.areEqual(c27757Dyp.A00, gjW)) {
            z = false;
        } else {
            c27757Dyp.A00 = gjW;
            z = true;
        }
        if (c27757Dyp.A01 != enumC28074EDt) {
            c27757Dyp.A01 = enumC28074EDt;
            z = true;
        }
        if (c27757Dyp.A04 != z4) {
            c27757Dyp.A04 = z4;
        } else {
            z5 = z;
        }
        c27757Dyp.A02 = function3;
        c27757Dyp.A03 = function32;
        c27757Dyp.A05 = z3;
        c27757Dyp.A0a(enumC28074EDt, interfaceC101545iqW, function1, z2, z5);
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                E00 e00 = (E00) obj;
                if (!C65054Vlt.areEqual(this.A00, e00.A00) || this.A01 != e00.A01 || this.A05 != e00.A05 || !C65054Vlt.areEqual(this.A02, e00.A02) || this.A07 != e00.A07 || !C65054Vlt.areEqual(this.A03, e00.A03) || !C65054Vlt.areEqual(this.A04, e00.A04) || this.A06 != e00.A06) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A07, (AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00))) + AbstractC213719y.A04(this.A02)) * 31))));
    }
}
