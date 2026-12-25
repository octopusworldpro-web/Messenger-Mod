package X;

import android.view.animation.AnimationUtils;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class WGX extends AbstractC98803hra implements InterfaceC101450ioA, InterfaceC71042Ybm {
    public boolean A00;
    public C8YE A03;
    public Runnable A04;
    public boolean A05;
    public final /* synthetic */ AbstractC99692iA8 A07;
    public long A02 = -1;
    public int A01 = 0;
    public final C68338XEz A06 = new C68338XEz();

    public WGX(AbstractC99692iA8 abstractC99692iA8) {
        this.A07 = abstractC99692iA8;
    }

    private void A00() {
        float signum;
        float f;
        if (this.A03 == null) {
            C68338XEz c68338XEz = this.A06;
            long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            float f2 = this.A02;
            int i = (c68338XEz.A00 + 1) % 20;
            c68338XEz.A00 = i;
            long[] jArr = c68338XEz.A02;
            jArr[i] = currentAnimationTimeMillis;
            float[] fArr = c68338XEz.A01;
            fArr[i] = f2;
            C8YE c8ye = new C8YE(new C8YF());
            this.A03 = c8ye;
            C8YH c8yh = new C8YH();
            c8yh.A02(1.0f);
            c8yh.A03(200.0f);
            c8ye.A01 = c8yh;
            c8ye.A03 = f2;
            c8ye.A0B = true;
            c8ye.A05(this);
            C8YE c8ye2 = this.A03;
            int i2 = c68338XEz.A00;
            if (i2 != 0 || jArr[i2] != Long.MIN_VALUE) {
                long j = jArr[i2];
                int i3 = 0;
                long j2 = j;
                while (true) {
                    long j3 = jArr[i2];
                    if (j3 == Long.MIN_VALUE) {
                        break;
                    }
                    float f3 = j - j3;
                    float abs = Math.abs(j3 - j2);
                    if (f3 > 100.0f || abs > 40.0f) {
                        break;
                    }
                    if (i2 == 0) {
                        i2 = 20;
                    }
                    i2--;
                    i3++;
                    if (i3 >= 20) {
                        break;
                    } else {
                        j2 = j3;
                    }
                }
                if (i3 >= 2) {
                    if (i3 == 2) {
                        int i4 = i2 - 1;
                        if (i2 == 0) {
                            i4 = 19;
                        }
                        float f4 = j - jArr[i4];
                        if (f4 != 0.0f) {
                            signum = (fArr[i2] - fArr[i4]) / f4;
                        }
                    } else {
                        int i5 = ((i2 - i3) + 21) % 20;
                        int i6 = (i2 + 21) % 20;
                        long j4 = jArr[i5];
                        float f5 = fArr[i5];
                        int i7 = i5 + 1;
                        float f6 = 0.0f;
                        for (int i8 = i7 % 20; i8 != i6; i8 = (i8 + 1) % 20) {
                            long j5 = jArr[i8];
                            float f7 = j5 - j4;
                            if (f7 != 0.0f) {
                                float f8 = fArr[i8];
                                float f9 = (f8 - f5) / f7;
                                f6 += (f9 - ((float) (Math.signum(f6) * Math.sqrt(Math.abs(f6) * 2.0f)))) * Math.abs(f9);
                                if (i8 == i7) {
                                    f6 *= 0.5f;
                                }
                                f5 = f8;
                                j4 = j5;
                            }
                        }
                        signum = (float) (Math.signum(f6) * Math.sqrt(Math.abs(f6) * 2.0f));
                    }
                    f = signum * 1000.0f;
                    c8ye2.A04 = f;
                    ((AbstractC65239VpJ) c8ye2).A00 = this.A07.A04 + 1;
                    ((AbstractC65239VpJ) c8ye2).A01 = -1.0f;
                    ((AbstractC65239VpJ) c8ye2).A02 = 4.0f;
                    c8ye2.A04(new C69348XnU(this, 0));
                }
            }
            f = 0.0f;
            c8ye2.A04 = f;
            ((AbstractC65239VpJ) c8ye2).A00 = this.A07.A04 + 1;
            ((AbstractC65239VpJ) c8ye2).A01 = -1.0f;
            ((AbstractC65239VpJ) c8ye2).A02 = 4.0f;
            c8ye2.A04(new C69348XnU(this, 0));
        }
    }

    public void A03() {
        AbstractC99692iA8 abstractC99692iA8 = this.A07;
        long j = abstractC99692iA8.A04 == 0 ? 1L : 0L;
        abstractC99692iA8.A0N(j, this.A02);
        this.A02 = j;
    }

    public void A04() {
        this.A00 = true;
        int i = this.A01;
        if (i == 1) {
            this.A01 = 0;
            ABK();
        } else if (i == 2) {
            this.A01 = 0;
            ABL(this.A04);
        }
    }

    public /* synthetic */ void A05(float f, boolean z) {
        InterfaceC101500ipT interfaceC101500ipT;
        boolean z2;
        if (z) {
            return;
        }
        AbstractC99692iA8 abstractC99692iA8 = this.A07;
        if (f < 1.0f) {
            long j = abstractC99692iA8.A04;
            ArrayList arrayList = ((C93164fqO) abstractC99692iA8).A02;
            AbstractC99692iA8 abstractC99692iA82 = 0 >= arrayList.size() ? null : (AbstractC99692iA8) arrayList.get(0);
            AbstractC99692iA8 abstractC99692iA83 = abstractC99692iA82.A09;
            abstractC99692iA82.A09 = null;
            abstractC99692iA8.A0N(-1L, this.A02);
            abstractC99692iA8.A0N(j, -1L);
            this.A02 = j;
            Runnable runnable = this.A04;
            if (runnable != null) {
                runnable.run();
            }
            abstractC99692iA8.A0G.clear();
            if (abstractC99692iA83 != null) {
                AbstractC99692iA8.A08(InterfaceC101500ipT.A01, abstractC99692iA83, abstractC99692iA83, true);
            }
            interfaceC101500ipT = InterfaceC101500ipT.A01;
            z2 = true;
        } else {
            interfaceC101500ipT = InterfaceC101500ipT.A01;
            z2 = false;
        }
        AbstractC99692iA8.A08(interfaceC101500ipT, abstractC99692iA8, abstractC99692iA8, z2);
        abstractC99692iA8.A0J();
    }

    @Override // X.InterfaceC101450ioA
    public void ABK() {
        if (this.A00) {
            A00();
            this.A03.A08(this.A07.A04 + 1);
        } else {
            this.A01 = 1;
            this.A04 = null;
        }
    }

    @Override // X.InterfaceC101450ioA
    public void ABL(Runnable runnable) {
        this.A04 = runnable;
        if (!this.A00) {
            this.A01 = 2;
        } else {
            A00();
            this.A03.A08(0.0f);
        }
    }

    @Override // X.InterfaceC101450ioA
    public boolean EYM() {
        return this.A00;
    }

    @Override // X.InterfaceC71042Ybm
    public void Etp(float f, float f2) {
        AbstractC99692iA8 abstractC99692iA8 = this.A07;
        long max = Math.max(-1L, Math.min(abstractC99692iA8.A04 + 1, Math.round(f)));
        abstractC99692iA8.A0N(max, this.A02);
        this.A02 = max;
    }

    @Override // X.AbstractC98803hra, X.InterfaceC101449io9
    public void FmT(AbstractC99692iA8 abstractC99692iA8) {
        this.A05 = true;
    }

    @Override // X.InterfaceC101450ioA
    public void GJF(long j) {
        if (this.A03 != null) {
            throw AnonymousClass001.A0R("setCurrentPlayTimeMillis() called after animation has been started");
        }
        long j2 = this.A02;
        if (j == j2 || !this.A00) {
            return;
        }
        if (!this.A05) {
            if (j != 0 || j2 <= 0) {
                long j3 = this.A07.A04;
                if (j == j3 && j2 < j3) {
                    j = j3 + 1;
                }
            } else {
                j = -1;
            }
            if (j != j2) {
                this.A07.A0N(j, j2);
                this.A02 = j;
            }
        }
        C68338XEz c68338XEz = this.A06;
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        int i = (c68338XEz.A00 + 1) % 20;
        c68338XEz.A00 = i;
        c68338XEz.A02[i] = currentAnimationTimeMillis;
        c68338XEz.A01[i] = j;
    }

    @Override // X.InterfaceC101450ioA
    public long getDurationMillis() {
        return this.A07.A04;
    }
}
