package X;

/* renamed from: X.eKp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87926eKp implements InterfaceC20648ACo {
    public boolean A00;
    public final InterfaceC20648ACo A01;
    public final /* synthetic */ ADI A02;

    public C87926eKp(ADI adi, InterfaceC20648ACo interfaceC20648ACo) {
        this.A02 = adi;
        this.A01 = interfaceC20648ACo;
    }

    @Override // X.InterfaceC20648ACo
    public boolean EYM() {
        return !this.A02.A00() && this.A01.EYM();
    }

    @Override // X.InterfaceC20648ACo
    public void Enf() {
        this.A01.Enf();
    }

    @Override // X.InterfaceC20648ACo
    public int G0L(A9N a9n, A9K a9k, int i) {
        ADI adi = this.A02;
        if (adi.A00()) {
            return -3;
        }
        if (this.A00) {
            ((AbstractC81451cMY) a9n).A00 = 4;
            return -4;
        }
        long BKr = adi.BKr();
        int G0L = this.A01.G0L(a9n, a9k, i);
        if (G0L != -5) {
            long j = adi.A00;
            if (j == Long.MIN_VALUE || (G0L != -4 ? !(G0L == -3 && BKr == Long.MIN_VALUE && !a9n.A03) : a9n.A00 < j)) {
                return G0L;
            }
            a9n.A01();
            ((AbstractC81451cMY) a9n).A00 = 4;
            this.A00 = true;
            return -4;
        }
        C200779ud c200779ud = a9k.A00;
        c200779ud.getClass();
        int i2 = c200779ud.A0B;
        if (i2 != 0 || c200779ud.A0C != 0) {
            if (adi.A01 != 0) {
                i2 = 0;
            }
            int i3 = adi.A00 == Long.MIN_VALUE ? c200779ud.A0C : 0;
            C200749ua c200749ua = new C200749ua(c200779ud);
            c200749ua.A09 = i2;
            c200749ua.A0A = i3;
            a9k.A00 = AbstractC81184cHo.A0L(c200749ua);
        }
        return -5;
    }

    @Override // X.InterfaceC20648ACo
    public int Gcj(long j) {
        if (this.A02.A00()) {
            return -3;
        }
        return this.A01.Gcj(j);
    }
}
