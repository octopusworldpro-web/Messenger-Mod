package X;

/* renamed from: X.eKq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87927eKq implements InterfaceC20648ACo {
    public int A00;
    public boolean A01;
    public final /* synthetic */ C87919eKi A02;

    public C87927eKq(C87919eKi c87919eKi) {
        this.A02 = c87919eKi;
    }

    private void A00() {
        if (this.A01) {
            return;
        }
        C87919eKi c87919eKi = this.A02;
        ACK ack = c87919eKi.A06;
        C200779ud c200779ud = c87919eKi.A02;
        ack.A04(c200779ud, null, AbstractC200739uY.A01(c200779ud.A0b), 0, 0L);
        this.A01 = true;
    }

    @Override // X.InterfaceC20648ACo
    public boolean EYM() {
        return this.A02.A0B;
    }

    @Override // X.InterfaceC20648ACo
    public void Enf() {
        C87919eKi c87919eKi = this.A02;
        if (c87919eKi.A0C) {
            return;
        }
        c87919eKi.A09.Enf();
    }

    @Override // X.InterfaceC20648ACo
    public int G0L(A9N a9n, A9K a9k, int i) {
        A00();
        C87919eKi c87919eKi = this.A02;
        boolean z = c87919eKi.A0B;
        if (z && c87919eKi.A0D == null) {
            this.A00 = 2;
        }
        int i2 = this.A00;
        if (i2 == 2) {
            ((AbstractC81451cMY) a9n).A00 |= 4;
        } else {
            if ((i & 2) != 0 || i2 == 0) {
                a9k.A00 = c87919eKi.A02;
                this.A00 = 1;
                return -5;
            }
            if (!z) {
                return -3;
            }
            c87919eKi.A0D.getClass();
            ((AbstractC81451cMY) a9n).A00 |= 1;
            a9n.A00 = 0L;
            if ((i & 4) == 0) {
                a9n.A03(c87919eKi.A00);
                a9n.A01.put(c87919eKi.A0D, 0, c87919eKi.A00);
            }
            if ((i & 1) == 0) {
                this.A00 = 2;
                return -4;
            }
        }
        return -4;
    }

    @Override // X.InterfaceC20648ACo
    public int Gcj(long j) {
        A00();
        if (j <= 0 || this.A00 == 2) {
            return 0;
        }
        this.A00 = 2;
        return 1;
    }
}
