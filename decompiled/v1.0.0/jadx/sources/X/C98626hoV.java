package X;

import com.facebook.common.dextricks.Constants;

/* renamed from: X.hoV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98626hoV implements InterfaceC101605irW {
    public float A01;
    public float A02;
    public float A03;
    public float A06;
    public float A07;
    public float A08;
    public int A09;
    public int A0A;
    public int A0B;
    public long A0C;
    public long A0D;
    public long A0E;
    public long A0F;
    public AbstractC95940gnm A0G;
    public AbstractC96029gpM A0H;
    public InterfaceC101174igx A0I;
    public InterfaceC101607irY A0J;
    public EnumC95006gVU A0K;
    public boolean A0L;
    public float A04 = 1.0f;
    public float A05 = 1.0f;
    public float A00 = 1.0f;

    public C98626hoV() {
        long j = AbstractC28763Ed5.A00;
        this.A0C = j;
        this.A0E = j;
        this.A01 = 8.0f;
        this.A0F = C62017UYx.A01;
        this.A0I = AbstractC96628gzd.A00;
        this.A0A = 0;
        this.A0D = 9205357640488583168L;
        this.A0J = new C98770hqs(1.0f, 1.0f);
        this.A0K = EnumC95006gVU.A02;
        this.A09 = 3;
    }

    public final void A00() {
        GTt(1.0f);
        GTu(1.0f);
        GG8(1.0f);
        GWq(0.0f);
        GWr(0.0f);
        GUS(0.0f);
        long j = AbstractC28763Ed5.A00;
        GGD(j);
        GV6(j);
        GTn(0.0f);
        GTo(0.0f);
        if (this.A01 != 8.0f) {
            this.A0B |= 2048;
            this.A01 = 8.0f;
        }
        GWp(C62017UYx.A01);
        GUT(AbstractC96628gzd.A00);
        GI9(false);
        GTG(null);
        if (!C65054Vlt.A1E()) {
            this.A0B |= 262144;
        }
        if (this.A09 != 3) {
            this.A0B |= Constants.LOAD_RESULT_WITH_VDEX_ODEX;
            this.A09 = 3;
        }
        GIR(0);
        this.A0D = 9205357640488583168L;
        this.A0G = null;
        this.A0B = 0;
    }

    @Override // X.InterfaceC101607irY
    public float Bhb() {
        return this.A0J.Bhb();
    }

    @Override // X.InterfaceC31976Glu
    public float BzJ() {
        return this.A0J.BzJ();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBW(long j) {
        return AbstractC98164hZi.A02(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBX(float f) {
        return AbstractC98164hZi.A01(this, f);
    }

    @Override // X.InterfaceC101605irW
    public void GG8(float f) {
        if (this.A00 != f) {
            this.A0B |= 4;
            this.A00 = f;
        }
    }

    @Override // X.InterfaceC101605irW
    public void GGD(long j) {
        long j2 = this.A0C;
        long j3 = C98273hck.A01;
        if (j2 != j) {
            this.A0B |= 64;
            this.A0C = j;
        }
    }

    @Override // X.InterfaceC101605irW
    public void GI9(boolean z) {
        if (this.A0L != z) {
            this.A0B |= 16384;
            this.A0L = z;
        }
    }

    @Override // X.InterfaceC101605irW
    public void GIR(int i) {
        if (this.A0A != i) {
            this.A0B |= 32768;
            this.A0A = i;
        }
    }

    @Override // X.InterfaceC101605irW
    public void GTG(AbstractC96029gpM abstractC96029gpM) {
        if (C65054Vlt.areEqual(this.A0H, abstractC96029gpM)) {
            return;
        }
        this.A0B |= 131072;
        this.A0H = abstractC96029gpM;
    }

    @Override // X.InterfaceC101605irW
    public void GTn(float f) {
        if (this.A02 != f) {
            this.A0B |= 256;
            this.A02 = f;
        }
    }

    @Override // X.InterfaceC101605irW
    public void GTo(float f) {
        if (this.A03 != f) {
            this.A0B |= 1024;
            this.A03 = f;
        }
    }

    @Override // X.InterfaceC101605irW
    public void GTt(float f) {
        if (this.A04 != f) {
            this.A0B |= 1;
            this.A04 = f;
        }
    }

    @Override // X.InterfaceC101605irW
    public void GTu(float f) {
        if (this.A05 != f) {
            this.A0B |= 2;
            this.A05 = f;
        }
    }

    @Override // X.InterfaceC101605irW
    public void GUS(float f) {
        if (this.A06 != f) {
            this.A0B |= 32;
            this.A06 = f;
        }
    }

    @Override // X.InterfaceC101605irW
    public void GUT(InterfaceC101174igx interfaceC101174igx) {
        if (C65054Vlt.areEqual(this.A0I, interfaceC101174igx)) {
            return;
        }
        this.A0B |= 8192;
        this.A0I = interfaceC101174igx;
    }

    @Override // X.InterfaceC101605irW
    public void GV6(long j) {
        long j2 = this.A0E;
        long j3 = C98273hck.A01;
        if (j2 != j) {
            this.A0B |= 128;
            this.A0E = j;
        }
    }

    @Override // X.InterfaceC101605irW
    public void GWp(long j) {
        long j2 = this.A0F;
        long j3 = C62017UYx.A01;
        if (j2 != j) {
            this.A0B |= 4096;
            this.A0F = j;
        }
    }

    @Override // X.InterfaceC101605irW
    public void GWq(float f) {
        if (this.A07 != f) {
            this.A0B |= 8;
            this.A07 = f;
        }
    }

    @Override // X.InterfaceC101605irW
    public void GWr(float f) {
        if (this.A08 != f) {
            this.A0B |= 16;
            this.A08 = f;
        }
    }

    @Override // X.InterfaceC31976Glu
    public /* synthetic */ float GiC(long j) {
        return AbstractC97498hHt.A00(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiD(float f) {
        return f / this.A0J.Bhb();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiE(int i) {
        return i / this.A0J.Bhb();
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
        return f * this.A0J.Bhb();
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
