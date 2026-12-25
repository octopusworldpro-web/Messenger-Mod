package X;

/* renamed from: X.XOs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68529XOs {
    public final long A00;
    public final C145777Rv A01;
    public final C145777Rv A02;
    public final C145777Rv A03;
    public final C145777Rv A04;

    public C68529XOs(C145777Rv c145777Rv, C145777Rv c145777Rv2, C145777Rv c145777Rv3, C145777Rv c145777Rv4, long j) {
        this.A00 = j;
        this.A01 = c145777Rv;
        this.A03 = c145777Rv2;
        this.A04 = c145777Rv3;
        this.A02 = c145777Rv4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68529XOs) {
                C68529XOs c68529XOs = (C68529XOs) obj;
                if (this.A00 != c68529XOs.A00 || !this.A01.equals(c68529XOs.A01) || !this.A03.equals(c68529XOs.A03) || !this.A04.equals(c68529XOs.A04) || !this.A02.equals(c68529XOs.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A01, ((int) this.A00) * 31))));
    }

    public String toString() {
        long j = this.A00;
        C145777Rv c145777Rv = this.A01;
        C145777Rv c145777Rv2 = this.A03;
        C145777Rv c145777Rv3 = this.A04;
        C145777Rv c145777Rv4 = this.A02;
        StringBuilder A12 = C5NA.A12("Window(windowMs=", j);
        A12.append(", avgCompletionEvent=");
        A12.append(c145777Rv);
        A12.append(", gt75PctEvent=");
        A12.append(c145777Rv2);
        A12.append(", lfvEvent=");
        A12.append(c145777Rv3);
        return AbstractC213819z.A0Y(c145777Rv4, ", gt50PctCountEvent=", A12);
    }
}
