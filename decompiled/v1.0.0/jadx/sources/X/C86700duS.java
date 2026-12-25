package X;

/* renamed from: X.duS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86700duS {
    public int A00;
    public int A01;
    public InterfaceC91703fPu A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public static final void A00(C86700duS c86700duS) {
        if (c86700duS.A04) {
            return;
        }
        c86700duS.A04 = true;
        InterfaceC91703fPu interfaceC91703fPu = c86700duS.A02;
        c86700duS.A03 = interfaceC91703fPu.G0X();
        c86700duS.A00 = interfaceC91703fPu.G0J();
        c86700duS.A01 = interfaceC91703fPu.G0Q();
    }

    public final synchronized void A01() {
        if (!this.A06) {
            this.A06 = true;
            try {
                A00(this);
                int i = this.A00;
                A00(this);
                if (this.A03) {
                    i++;
                    C15700sj.A0L("GlfbrCrashGuard", "previous GLFBR attempt never finished GL setup; crashCount=%d", Integer.valueOf(i));
                }
                A00(this);
                int i2 = this.A01;
                this.A04 = true;
                this.A03 = true;
                this.A00 = i;
                this.A01 = i2;
                this.A02.GrO(i, i2);
            } catch (Throwable th) {
                C15700sj.A0H("GlfbrCrashGuard", "crash guard could not arm; this attempt will not be counted", th);
            }
        }
    }

    public final synchronized void A02() {
        if (!this.A05) {
            try {
                this.A05 = true;
                A00(this);
                if (this.A03) {
                    A00(this);
                    int i = this.A01;
                    this.A04 = true;
                    this.A03 = false;
                    this.A00 = 0;
                    this.A01 = i;
                    this.A02.Gqz(i);
                }
            } catch (Throwable th) {
                C15700sj.A0H("GlfbrCrashGuard", "crash guard could not disarm; next launch may count a false crash", th);
            }
        }
    }

    public final synchronized void A03(int i) {
        if (!this.A07) {
            A00(this);
            if (this.A01 != i) {
                this.A07 = true;
                A00(this);
                this.A04 = true;
                this.A03 = false;
                this.A00 = 0;
                this.A01 = i;
                this.A02.Gqz(i);
                this.A06 = false;
                this.A05 = false;
            }
        }
    }

    public final synchronized boolean A04(int i) {
        boolean z;
        if (i > 0) {
            A00(this);
            z = true;
            if (this.A00 < i) {
            }
        }
        z = false;
        return z;
    }
}
