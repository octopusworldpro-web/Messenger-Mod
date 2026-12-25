package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.hkj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98403hkj implements InterfaceC101464ioX {
    public long A00;
    public AbstractC96250gt9 A01;
    public AbstractC96250gt9 A02;
    public AbstractC96250gt9 A03;
    public InterfaceC31677Ggk A04;
    public InterfaceC101128igD A05;
    public Object A06;
    public Object A07;

    @Override // X.InterfaceC101464ioX
    public long Bl0() {
        return this.A00;
    }

    @Override // X.InterfaceC101464ioX
    public Object Dcs() {
        return this.A07;
    }

    @Override // X.InterfaceC101464ioX
    public InterfaceC31677Ggk Dmy() {
        return this.A04;
    }

    @Override // X.InterfaceC101464ioX
    public Object DrX(long j) {
        if (ESY(j)) {
            return this.A07;
        }
        Function1 function1 = ((C98423hl3) this.A04).A00;
        InterfaceC101128igD interfaceC101128igD = this.A05;
        AbstractC96250gt9 abstractC96250gt9 = this.A02;
        AbstractC96250gt9 abstractC96250gt92 = this.A03;
        C98426hl6 c98426hl6 = (C98426hl6) interfaceC101128igD;
        AbstractC96250gt9 abstractC96250gt93 = c98426hl6.A01;
        if (abstractC96250gt93 == null) {
            abstractC96250gt93 = abstractC96250gt9.A03();
            c98426hl6.A01 = abstractC96250gt93;
        }
        int A02 = abstractC96250gt93.A02();
        int i = 0;
        while (true) {
            AbstractC96250gt9 abstractC96250gt94 = c98426hl6.A01;
            if (i >= A02) {
                if (abstractC96250gt94 != null) {
                    return function1.invoke(abstractC96250gt94);
                }
                C65054Vlt.A1C("valueVector");
                throw C0PS.createAndThrow();
            }
            if (abstractC96250gt94 == null) {
                C65054Vlt.A1C("valueVector");
                throw C0PS.createAndThrow();
            }
            abstractC96250gt94.A05(i, c98426hl6.A03.DrY(abstractC96250gt9.A01(i), abstractC96250gt92.A01(i), j));
            i++;
        }
    }

    @Override // X.InterfaceC101464ioX
    public AbstractC96250gt9 Ds2(long j) {
        return !ESY(j) ? this.A05.Ds1(this.A02, this.A03, j) : this.A01;
    }

    @Override // X.InterfaceC101464ioX
    public /* synthetic */ boolean ESY(long j) {
        return j >= this.A00;
    }

    @Override // X.InterfaceC101464ioX
    public boolean ETv() {
        return false;
    }
}
