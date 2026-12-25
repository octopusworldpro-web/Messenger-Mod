package X;

/* renamed from: X.35d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C607735d implements C4KC {
    public final C35c A00;

    public C607735d(C35c c35c) {
        this.A00 = c35c;
    }

    @Override // X.C4KC
    public void Ezv() {
    }

    @Override // X.C4KC
    public void F9e(C49562gd c49562gd) {
        Integer num;
        C35c c35c = this.A00;
        Integer num2 = c49562gd.A03;
        long j = c49562gd.A00;
        if (num2 != null) {
            int intValue = num2.intValue();
            if (intValue == 0) {
                C35c.A00(c35c, C0PC.A0Y, 1L);
                C35c.A00(c35c, C0PC.A0j, 1L);
                num = C0PC.A0u;
            } else if (intValue == 1) {
                C35c.A00(c35c, C0PC.A15, 1L);
                C35c.A00(c35c, C0PC.A1G, 1L);
                num = C0PC.A1M;
            } else if (intValue == 2) {
                C35c.A00(c35c, C0PC.A02, 1L);
                C35c.A00(c35c, C0PC.A03, 1L);
                num = C0PC.A04;
            } else {
                if (intValue != 3) {
                    return;
                }
                C35c.A00(c35c, C0PC.A05, 1L);
                C35c.A00(c35c, C0PC.A06, 1L);
                num = C0PC.A07;
            }
            C35c.A00(c35c, num, j);
        }
    }

    @Override // X.C4KC
    public void FF7(C49562gd c49562gd) {
        C35c c35c = this.A00;
        Integer num = C0PC.A0E;
        long now = c35c.A00.now();
        ThreadLocal threadLocal = c35c.A04;
        Number number = (Number) threadLocal.get();
        if (number != null) {
            long longValue = number.longValue();
            if (longValue > 0) {
                C35c.A00(c35c, num, now - longValue);
                threadLocal.remove();
            }
        }
        C35c.A00(c35c, C0PC.A00, 1L);
    }

    @Override // X.C4KC
    public void FNS(C49562gd c49562gd) {
        C35c c35c = this.A00;
        C35c.A00(c35c, C0PC.A01, 1L);
        c35c.A04.remove();
    }

    @Override // X.C4KC
    public void FXI(C49562gd c49562gd) {
        C35c.A00(this.A00, C0PC.A0B, 1L);
    }

    @Override // X.C4KC
    public void Fr4(C49562gd c49562gd) {
        C35c.A00(this.A00, C0PC.A0D, 1L);
    }

    @Override // X.C4KC
    public void Fr5(C49562gd c49562gd) {
        C35c.A00(this.A00, C0PC.A0A, 1L);
    }

    @Override // X.C4KC
    public void Fr6(C49562gd c49562gd) {
    }
}
