package X;

import java.util.Arrays;

/* renamed from: X.kby, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107227kby {
    public int A00;
    public int A01;
    public int A02;
    public long A04;
    public long A05;
    public C106946kTd A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public final C107061kWX A0E = new C107061kWX();
    public final C107061kWX A0D = new C107061kWX();
    public int A03 = 1;
    public XW6 A06 = XW6.A06;

    public static final boolean A00(C107227kby c107227kby, boolean z) {
        C107061kWX c107061kWX = c107227kby.A0E;
        c107061kWX.A00(z);
        int i = c107227kby.A01;
        int i2 = c107061kWX.A01;
        c107227kby.A01 = Math.max(i, i2);
        if (c107061kWX.A00 < 30 || i2 < c107227kby.A06.A04) {
            return false;
        }
        Arrays.fill(c107061kWX.A02, 0, 30, false);
        c107061kWX.A00 = 0;
        c107061kWX.A01 = 0;
        return true;
    }

    public final void A01(C107071kWl c107071kWl) {
        C107061kWX c107061kWX = this.A0E;
        Arrays.fill(c107061kWX.A02, 0, 30, false);
        c107061kWX.A00 = 0;
        c107061kWX.A01 = 0;
        C107061kWX c107061kWX2 = this.A0D;
        Arrays.fill(c107061kWX2.A02, 0, 30, false);
        c107061kWX2.A00 = 0;
        c107061kWX2.A01 = 0;
        this.A02 = 0;
        this.A01 = 0;
        this.A08 = false;
        this.A09 = false;
        this.A0A = false;
        this.A0C = false;
        this.A0B = c107071kWl.A04 > 0;
        this.A05 = c107071kWl.A03 >= 0 ? c107071kWl.A04 : 0L;
        XW6 xw6 = c107071kWl.A05;
        this.A06 = xw6;
        this.A03 = xw6.A05 ? xw6.A04 : 1;
    }
}
