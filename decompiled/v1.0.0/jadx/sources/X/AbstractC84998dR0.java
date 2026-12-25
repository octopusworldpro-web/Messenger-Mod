package X;

/* renamed from: X.dR0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC84998dR0 {
    public double A00;
    public double A01;
    public double A02;
    public long A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public long A07;

    /* JADX WARN: Code restructure failed: missing block: B:43:0x006e, code lost:
    
        if ((r5 - r9.A07) >= r9.A03) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A00(EnumC84236dDG enumC84236dDG, double d) {
        double d2;
        if (d >= 0.0d && d <= 1.0d) {
            boolean z = this.A05;
            if (z || this.A06) {
                if (enumC84236dDG == EnumC84236dDG.A04) {
                    this.A00 = d;
                    this.A02 = d;
                }
                if (enumC84236dDG == EnumC84236dDG.A02) {
                    this.A00 = d;
                }
                if (enumC84236dDG == EnumC84236dDG.A05) {
                    this.A02 = d;
                }
                if (this.A06) {
                    if (z) {
                        d2 = 0.2d;
                        d = (this.A00 * d2) + (this.A02 * (1.0d - d2));
                    }
                    d2 = 0.0d;
                    d = (this.A00 * d2) + (this.A02 * (1.0d - d2));
                } else {
                    if (z) {
                        d2 = 1.0d;
                        d = (this.A00 * d2) + (this.A02 * (1.0d - d2));
                    }
                    d2 = 0.0d;
                    d = (this.A00 * d2) + (this.A02 * (1.0d - d2));
                }
            }
            if (!this.A04 || d > this.A01) {
                long currentTimeMillis = System.currentTimeMillis();
                double d3 = d - 1.0d;
                if (d3 >= 0.0d) {
                    if (d3 < 1.0E-5d) {
                        this.A01 = d;
                        this.A07 = currentTimeMillis;
                        if (this instanceof C83354ctw) {
                            InterfaceC91729fQL interfaceC91729fQL = ((C83354ctw) this).A00;
                            if (interfaceC91729fQL != null) {
                                interfaceC91729fQL.FVp(d);
                            }
                        } else {
                            C83355ctx c83355ctx = (C83355ctx) this;
                            e93 e93Var = c83355ctx.A01;
                            C88348eS2 c88348eS2 = c83355ctx.A00;
                            C85203dUP c85203dUP = c88348eS2.A01;
                            float f = (float) d;
                            if (f < 0.0f) {
                                f = 0.0f;
                            } else if (f > 1.0f) {
                                f = 1.0f;
                            }
                            synchronized (e93Var) {
                                e93Var.A09.A01.Fcv(c85203dUP, f);
                            }
                            C88348eS2.A02(c88348eS2, null, "onBytesUploaded segment=%s, bytes=%s", AbstractC81185cHp.A1b(C88348eS2.A00(c88348eS2), c88348eS2.A00));
                        }
                    }
                }
            }
        }
    }
}
