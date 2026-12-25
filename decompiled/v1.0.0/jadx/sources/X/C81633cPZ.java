package X;

import java.util.List;

/* renamed from: X.cPZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81633cPZ {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public C7ZM A05;
    public C7ZM A06;
    public C7ZM A07;
    public long A08;
    public long A09;
    public final InterfaceC14320qL A0A;
    public final C13X A0B;
    public final C189749Xc A0C;
    public final List A0D = AnonymousClass001.A11();

    public C81633cPZ(InterfaceC14320qL interfaceC14320qL, C13X c13x, C189749Xc c189749Xc) {
        this.A0A = interfaceC14320qL;
        this.A0B = c13x;
        this.A0C = c189749Xc;
        A02();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027 A[Catch: all -> 0x007f, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000f, B:10:0x0027, B:12:0x0033, B:13:0x0039, B:15:0x004b, B:16:0x004d, B:18:0x0053, B:20:0x0061, B:21:0x005f, B:22:0x0066, B:24:0x006c, B:26:0x0073, B:27:0x0075), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006c A[Catch: all -> 0x007f, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000f, B:10:0x0027, B:12:0x0033, B:13:0x0039, B:15:0x004b, B:16:0x004d, B:18:0x0053, B:20:0x0061, B:21:0x005f, B:22:0x0066, B:24:0x006c, B:26:0x0073, B:27:0x0075), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A00(C81633cPZ c81633cPZ) {
        long j;
        long j2;
        synchronized (c81633cPZ) {
            long now = c81633cPZ.A0A.now();
            long j3 = c81633cPZ.A03;
            if (j3 > 0) {
                j = now - j3;
                if (j > ((C81889cTm) c81633cPZ.A0B.DrS()).A01) {
                    if (j > 0) {
                        c81633cPZ.A00++;
                        if (j > 200) {
                            c81633cPZ.A01++;
                        }
                        c81633cPZ.A04 += j;
                        C7ZM c7zm = new C7ZM(c81633cPZ.A08, c81633cPZ.A03, j);
                        if (c81633cPZ.A05 == null) {
                            c81633cPZ.A05 = c7zm;
                        }
                        c81633cPZ.A06 = c7zm;
                        if (c81633cPZ.A07 == null || j > (r0.A01 / 1000.0f) * 1000.0f) {
                            c81633cPZ.A07 = c7zm;
                        }
                        c81633cPZ.A0D.add(c7zm);
                    }
                    j2 = c81633cPZ.A09;
                    if (j2 > 0) {
                        long j4 = j2 - c81633cPZ.A03;
                        if (j4 >= 0) {
                            c81633cPZ.A02 = j4;
                        }
                    }
                    c81633cPZ.A03 = -1L;
                    c81633cPZ.A08 = -1L;
                    c81633cPZ.A09 = -1L;
                }
            }
            j = 0;
            if (j > 0) {
            }
            j2 = c81633cPZ.A09;
            if (j2 > 0) {
            }
            c81633cPZ.A03 = -1L;
            c81633cPZ.A08 = -1L;
            c81633cPZ.A09 = -1L;
        }
    }

    public final synchronized C81882cTf A01() {
        long now;
        long j;
        try {
            if (this.A03 >= 0) {
                throw AnonymousClass001.A0R("Must call .end() first");
            }
        } catch (IllegalStateException e) {
            C189749Xc c189749Xc = this.A0C;
            c189749Xc.A00.softReport("StallTimeCalculation", e);
            C189749Xc.A02(c189749Xc, "StallTimeCalculation", AbstractC45134MnD.A0v(e), "unknown");
        }
        now = this.A0A.now();
        j = now - ((C81889cTm) this.A0B.DrS()).A00;
        while (true) {
            List list = this.A0D;
            if (!list.isEmpty()) {
                C7ZM c7zm = (C7ZM) list.get(0);
                if (c7zm.A03 + c7zm.A01 > j) {
                    break;
                }
                list.remove(0);
            } else {
                break;
            }
        }
        return new C81882cTf(this, now, j);
    }

    public final synchronized void A02() {
        this.A00 = 0;
        this.A01 = 0;
        this.A04 = 0L;
        this.A03 = -1L;
        this.A08 = -1L;
        this.A05 = null;
        this.A06 = null;
        this.A07 = null;
        this.A0D.clear();
        this.A09 = -1L;
        this.A02 = 0L;
    }

    public final synchronized void A03(long j) {
        if (this.A03 < 0) {
            this.A03 = this.A0A.now();
            this.A08 = j;
        }
    }
}
