package X;

/* renamed from: X.hGA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97427hGA {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public C98697hpf A04;
    public C92937fly A05;
    public C92938flz A06;
    public Integer A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    public static final void A00(C97427hGA c97427hGA, int i) {
        C98697hpf A0E;
        C97427hGA c97427hGA2;
        int i2 = c97427hGA.A01;
        c97427hGA.A01 = i;
        if (AnonymousClass002.A0w(i2) == (i == 0) || (A0E = c97427hGA.A04.A0E()) == null || (c97427hGA2 = A0E.A0e) == null) {
            return;
        }
        int i3 = c97427hGA2.A01;
        int i4 = i3 + 1;
        if (i == 0) {
            i4 = i3 - 1;
        }
        A00(c97427hGA2, i4);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01() {
        boolean z;
        boolean z2;
        Integer num = this.A04.A0e.A07;
        if (num == C0PC.A0C || num == C0PC.A0N) {
            if (this.A06.A0O) {
                if (!this.A09) {
                    this.A09 = true;
                    z = this.A08;
                    if (!z) {
                        A03(this.A00 + 1);
                    }
                }
            } else if (!this.A08) {
                this.A08 = true;
                z = this.A09;
                if (!z) {
                }
            }
        }
        if (num == C0PC.A0N) {
            C92937fly c92937fly = this.A05;
            if (c92937fly == null || !c92937fly.A0I) {
                if (this.A0C) {
                    return;
                }
                this.A0C = true;
                z2 = this.A0D;
            } else {
                if (this.A0D) {
                    return;
                }
                this.A0D = true;
                z2 = this.A0C;
            }
            if (z2) {
                return;
            }
            A00(this, this.A01 + 1);
        }
    }

    public final void A02() {
        C92938flz c92938flz = this.A06;
        if ((c92938flz.A0E != null || C92938flz.A00(c92938flz).CsU() != null) && c92938flz.A0V) {
            c92938flz.A0V = false;
            c92938flz.A0E = C92938flz.A00(c92938flz).CsU();
            C98697hpf A0E = this.A04.A0E();
            if (A0E != null) {
                C98697hpf.A0B(A0E, false, true, true);
            }
        }
        C92937fly c92937fly = this.A05;
        if (c92937fly != null) {
            if (!(c92937fly.A0B == null && C92937fly.A00(c92937fly).CsU() == null) && c92937fly.A0K) {
                c92937fly.A0K = false;
                c92937fly.A0B = C92937fly.A00(c92937fly).CsU();
                C98697hpf c98697hpf = this.A04;
                if (AbstractC96369gv6.A00(c98697hpf)) {
                    C98697hpf A0E2 = c98697hpf.A0E();
                    if (A0E2 != null) {
                        C98697hpf.A0B(A0E2, false, true, true);
                        return;
                    }
                    return;
                }
                C98697hpf A0E3 = c98697hpf.A0E();
                if (A0E3 != null) {
                    C98697hpf.A0A(A0E3, false, true, true);
                }
            }
        }
    }

    public final void A03(int i) {
        C98697hpf A0E;
        C97427hGA c97427hGA;
        int i2 = this.A00;
        this.A00 = i;
        if (AnonymousClass002.A0w(i2) == (i == 0) || (A0E = this.A04.A0E()) == null || (c97427hGA = A0E.A0e) == null) {
            return;
        }
        int i3 = c97427hGA.A00;
        int i4 = i3 + 1;
        if (i == 0) {
            i4 = i3 - 1;
        }
        c97427hGA.A03(i4);
    }
}
