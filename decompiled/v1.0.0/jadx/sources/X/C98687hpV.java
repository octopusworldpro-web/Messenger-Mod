package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hpV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98687hpV implements InterfaceC101574ir0, InterfaceC101572iqy {
    public C92684fhi A00;
    public C92684fhi A01;
    public C96060gps A02;
    public InterfaceC101440io0 A03;
    public InterfaceC32074GoB A04;

    @Override // X.InterfaceC101572iqy
    public List Aeg(int i) {
        C92684fhi c92684fhi = this.A00;
        List list = (List) c92684fhi.A03(i);
        if (list != null) {
            return list;
        }
        InterfaceC101440io0 interfaceC101440io0 = this.A03;
        Object CHw = interfaceC101440io0.CHw(i);
        List GgH = this.A04.GgH(CHw, this.A02.A01(CHw, interfaceC101440io0.BXl(i), i));
        c92684fhi.A08(i, GgH);
        return GgH;
    }

    @Override // X.InterfaceC101607irY
    public float Bhb() {
        return this.A04.Bhb();
    }

    @Override // X.InterfaceC31976Glu
    public float BzJ() {
        return this.A04.BzJ();
    }

    @Override // X.InterfaceC101604irV
    public EnumC95006gVU CJj() {
        return this.A04.CJj();
    }

    @Override // X.InterfaceC101604irV
    public boolean EVA() {
        return this.A04.EVA();
    }

    @Override // X.InterfaceC101574ir0
    public InterfaceC101444io4 Ee6(java.util.Map map, Function1 function1, int i, int i2) {
        return this.A04.Ee6(map, function1, i, i2);
    }

    @Override // X.InterfaceC101574ir0
    public InterfaceC101444io4 Ee7(java.util.Map map, Function1 function1, Function1 function12, int i, int i2) {
        return this.A04.Ee7(map, function1, function12, i, i2);
    }

    @Override // X.InterfaceC101607irY
    public int GBW(long j) {
        return this.A04.GBW(j);
    }

    @Override // X.InterfaceC101607irY
    public int GBX(float f) {
        return this.A04.GBX(f);
    }

    @Override // X.InterfaceC31976Glu
    public float GiC(long j) {
        return this.A04.GiC(j);
    }

    @Override // X.InterfaceC101607irY
    public float GiD(float f) {
        return this.A04.GiD(f);
    }

    @Override // X.InterfaceC101607irY
    public float GiE(int i) {
        return this.A04.GiE(i);
    }

    @Override // X.InterfaceC101607irY
    public long GiF(long j) {
        return this.A04.GiF(j);
    }

    @Override // X.InterfaceC101607irY
    public float GiM(long j) {
        return this.A04.GiM(j);
    }

    @Override // X.InterfaceC101607irY
    public float GiN(float f) {
        return this.A04.GiN(f);
    }

    @Override // X.InterfaceC101607irY
    public long GiQ(long j) {
        return this.A04.GiQ(j);
    }

    @Override // X.InterfaceC31976Glu
    public long GiR(float f) {
        return this.A04.GiR(f);
    }

    @Override // X.InterfaceC101607irY
    public long GiS(float f) {
        return this.A04.GiS(f);
    }
}
