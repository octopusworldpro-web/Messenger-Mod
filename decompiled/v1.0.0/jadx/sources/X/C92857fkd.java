package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fkd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92857fkd extends AbstractC98710hps implements InterfaceC101593irJ, InterfaceC101587irD, InterfaceC64578Ve2 {
    public float A00;
    public float A01;
    public int A02;
    public long A03;
    public long A04;
    public InterfaceC101174igx A05;
    public C92919flf A06;
    public C97417hFv A07;
    public InterfaceC101607irY A08;
    public Function1 A09;
    public boolean A0A;

    public static final void A00(C92857fkd c92857fkd) {
        c92857fkd.A07 = null;
        c92857fkd.A06 = null;
        AbstractC96365gv2.A00(c92857fkd);
    }

    @Override // X.AbstractC98710hps
    public void A0L() {
        InterfaceC101607irY A07 = AbstractC98270hcc.A07(this);
        if (C65054Vlt.areEqual(this.A08, A07)) {
            return;
        }
        this.A08 = A07;
        this.A0A = false;
        A00(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b9, code lost:
    
        if (r5.A05 == r13) goto L37;
     */
    @Override // X.InterfaceC101593irJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        if (!this.A0A) {
            this.A0A = true;
            if (this.A01 != 0.0f) {
                this.A01 = 0.0f;
                A00(this);
            }
            if (this.A04 != 0) {
                this.A04 = 0L;
                AbstractC96365gv2.A00(this);
            }
            GIC(C98273hck.A01);
            if (!C65054Vlt.A1E()) {
                A00(this);
            }
            if (this.A00 != 1.0f) {
                this.A00 = 1.0f;
                A00(this);
            }
            if (this.A02 != 3) {
                this.A02 = 3;
                A00(this);
            }
            AbstractC96370gv7.A00(this, new C57990Shm(this, 0));
        }
        C97417hFv c97417hFv = this.A07;
        C92919flf c92919flf = this.A06;
        float Bhb = this.A01 / Bhb();
        float Bhb2 = 0.0f / Bhb();
        long A0D = AbstractC27624Dw4.A0D(AbstractC27619Dvz.A00(this.A04) / Bhb(), AbstractC27619Dvz.A01(this.A04, 4294967295L) / Bhb());
        if (c92919flf != null && c97417hFv != null && G0H.A0A(c97417hFv.A01, Bhb) && G0H.A0A(c97417hFv.A02, Bhb2)) {
            long j = c97417hFv.A04;
            long j2 = this.A03;
            long j3 = C98273hck.A01;
            if (j == j2) {
                if (C65054Vlt.areEqual(c97417hFv.A06, null)) {
                    if (c97417hFv.A00 == this.A00) {
                        if (c97417hFv.A03 == this.A02) {
                        }
                    }
                }
            }
        }
        long j4 = this.A03;
        float f = this.A00;
        int i = this.A02;
        if (j4 == 16) {
            j4 = C98273hck.A01;
        }
        C97417hFv c97417hFv2 = new C97417hFv(null, Bhb, Bhb2, f, i, A0D, j4);
        this.A07 = c97417hFv2;
        InterfaceC101009ie7 DOG = AbstractC98710hps.A0G(this).DOG();
        InterfaceC101174igx interfaceC101174igx = this.A05;
        c92919flf = new C92919flf();
        c92919flf.A02 = interfaceC101174igx;
        c92919flf.A04 = c97417hFv2;
        c92919flf.A03 = (C98649hos) DOG;
        c92919flf.A00 = 1.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c92919flf;
        c92919flf.A04(null, interfaceC101567iqt, 1.0f, interfaceC101567iqt.DQu());
        interfaceC101567iqt.Apj();
    }

    @Override // X.InterfaceC101607irY
    public float Bhb() {
        InterfaceC101607irY interfaceC101607irY = this.A08;
        if (interfaceC101607irY != null) {
            return interfaceC101607irY.Bhb();
        }
        return 1.0f;
    }

    @Override // X.InterfaceC31976Glu
    public float BzJ() {
        InterfaceC101607irY interfaceC101607irY = this.A08;
        if (interfaceC101607irY != null) {
            return interfaceC101607irY.BzJ();
        }
        return 1.0f;
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }

    @Override // X.InterfaceC101587irD
    public void FQZ() {
        this.A0A = false;
        A00(this);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBW(long j) {
        return AbstractC98164hZi.A02(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBX(float f) {
        return AbstractC98164hZi.A01(this, f);
    }

    @Override // X.InterfaceC64579Ve3
    public void GIC(long j) {
        if (j == 16) {
            j = C98273hck.A01;
        }
        long j2 = this.A03;
        long j3 = C98273hck.A01;
        if (j2 != j) {
            this.A03 = j;
            A00(this);
        }
    }

    @Override // X.InterfaceC31976Glu
    public /* synthetic */ float GiC(long j) {
        return AbstractC97498hHt.A00(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiD(float f) {
        return f / Bhb();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiE(int i) {
        return i / Bhb();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiF(long j) {
        return AbstractC98164hZi.A03(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiM(long j) {
        return AbstractC98164hZi.A00(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiN(float f) {
        return f * Bhb();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiQ(long j) {
        return AbstractC98164hZi.A04(this, j);
    }

    @Override // X.InterfaceC31976Glu
    public /* synthetic */ long GiR(float f) {
        return AbstractC97498hHt.A01(this, f);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiS(float f) {
        return InterfaceC101607irY.A00(this, f);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C92857fkd)) {
                C92857fkd c92857fkd = (C92857fkd) obj;
                if (this.A00 == c92857fkd.A00 && C65054Vlt.areEqual(this.A05, c92857fkd.A05) && this.A09 == c92857fkd.A09 && this.A01 == c92857fkd.A01 && this.A04 == c92857fkd.A04) {
                    long j = this.A03;
                    long j2 = c92857fkd.A03;
                    long j3 = C98273hck.A01;
                    if (j != j2 || !C65054Vlt.A1E() || this.A02 != c92857fkd.A02) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AnonymousClass002.A02(this.A04, C1A0.A01(C1A0.A01(AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A05, AbstractC27618Dvy.A00(this.A00))), this.A01), 0.0f));
        long j = this.A03;
        long j2 = C98273hck.A01;
        return (AnonymousClass002.A02(j, A02) * 31) + this.A02;
    }
}
