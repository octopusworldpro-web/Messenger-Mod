package X;

import java.util.Arrays;

/* renamed from: X.hpj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98701hpj implements InterfaceC101603irU {
    public long A00 = 9223372034707292159L;
    public long A01 = 0;
    public boolean A02;
    public final /* synthetic */ AbstractC92939fm0 A03;

    public C98701hpj(AbstractC92939fm0 abstractC92939fm0) {
        this.A03 = abstractC92939fm0;
    }

    @Override // X.InterfaceC101607irY
    public float Bhb() {
        return this.A03.Bhb();
    }

    @Override // X.InterfaceC31976Glu
    public float BzJ() {
        return this.A03.BzJ();
    }

    @Override // X.InterfaceC101603irU
    public void FyV(AbstractC95585ggN abstractC95585ggN, float f) {
        AbstractC92939fm0 abstractC92939fm0 = this.A03;
        C97066h8M c97066h8M = abstractC92939fm0.A01;
        if (c97066h8M == null) {
            c97066h8M = new C97066h8M();
            abstractC92939fm0.A01 = c97066h8M;
        }
        int A03 = AbstractC57732wO.A03(c97066h8M.A04, abstractC95585ggN);
        if (A03 >= 0) {
            float[] fArr = c97066h8M.A03;
            if (fArr[A03] != f) {
                fArr[A03] = f;
                c97066h8M.A02[A03] = 1;
                return;
            } else {
                byte[] bArr = c97066h8M.A02;
                if (bArr[A03] == 2) {
                    bArr[A03] = 0;
                    return;
                }
                return;
            }
        }
        int i = c97066h8M.A00;
        AbstractC95585ggN[] abstractC95585ggNArr = c97066h8M.A04;
        if (i == abstractC95585ggNArr.length) {
            int i2 = i * 2;
            c97066h8M.A04 = (AbstractC95585ggN[]) AbstractC92360fap.A1b(abstractC95585ggNArr, i2);
            float[] copyOf = Arrays.copyOf(c97066h8M.A03, i2);
            C65054Vlt.A0r(copyOf);
            c97066h8M.A03 = copyOf;
            byte[] copyOf2 = Arrays.copyOf(c97066h8M.A02, i2);
            C65054Vlt.A0r(copyOf2);
            c97066h8M.A02 = copyOf2;
        }
        c97066h8M.A04[i] = abstractC95585ggN;
        c97066h8M.A02[i] = 3;
        c97066h8M.A03[i] = f;
        c97066h8M.A00++;
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBW(long j) {
        return AbstractC98164hZi.A02(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBX(float f) {
        return AbstractC98164hZi.A01(this, f);
    }

    @Override // X.InterfaceC31976Glu
    public /* synthetic */ float GiC(long j) {
        return AbstractC97498hHt.A00(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiD(float f) {
        return f / this.A03.Bhb();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiE(int i) {
        return i / this.A03.Bhb();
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
        return f * this.A03.Bhb();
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
}
