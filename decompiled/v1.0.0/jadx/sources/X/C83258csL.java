package X;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* renamed from: X.csL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83258csL extends AbstractC81193cI0 {
    public InterfaceC57488SYj A00;
    public C4DD A01;
    public C603033d A02;
    public C34U A03;
    public C35E A04;
    public C602933c A05;
    public boolean A06;

    private void A00(InputStream inputStream, OutputStream outputStream, int i) {
        C34U c34u = this.A03;
        byte[] bArr = (byte[]) c34u.get(16384);
        int i2 = i;
        while (i2 > 0) {
            try {
                int read = inputStream.read(bArr, 0, Math.min(16384, i2));
                if (read < 0) {
                    break;
                } else if (read > 0) {
                    outputStream.write(bArr, 0, read);
                    i2 -= read;
                }
            } finally {
                c34u.G38(bArr);
            }
        }
        if (i2 > 0) {
            throw AbstractC81185cHp.A0s("Failed to read %d bytes - finished %d short", null, new Object[]{Integer.valueOf(i), Integer.valueOf(i2)});
        }
    }

    @Override // X.AbstractC63263Hj
    public /* bridge */ /* synthetic */ void A05(Object obj, int i) {
        C603033d c603033d = (C603033d) obj;
        if ((i & 1) == 1) {
            C4DD c4dd = this.A01;
            C602933c c602933c = this.A05;
            InterfaceC84684Jl interfaceC84684Jl = (InterfaceC84684Jl) c4dd.get();
            C49352gF A00 = C5Zp.A00(interfaceC84684Jl.DRF(), interfaceC84684Jl.CPj(), c602933c, interfaceC84684Jl.BlB());
            if (A00 == null) {
                ((AbstractC81193cI0) this).A00.FAk(new C84282dEF(C0PJ.A0c(AbstractC213419v.A00(306), Integer.valueOf(c602933c.A0D.ordinal()).toString())));
                return;
            }
            C603033d c603033d2 = this.A02;
            if (c603033d2 != null && c603033d != null) {
                C4wq c4wq = c603033d.A08;
                try {
                    if (c4wq != null) {
                        try {
                            int i2 = c4wq.A00;
                            C49582gf c49582gf = new C49582gf(this.A04.A01, c603033d.A05() + i2);
                            InputStream A07 = c603033d2.A07();
                            A07.getClass();
                            A00(A07, c49582gf, i2);
                            InputStream A072 = c603033d.A07();
                            A072.getClass();
                            A00(A072, c49582gf, c603033d.A05());
                            boolean A1R = C5NA.A1R(c603033d.A08.A01, Integer.MAX_VALUE);
                            C34A A01 = C34A.A01(c49582gf.A00());
                            try {
                                C603033d c603033d3 = new C603033d(A01);
                                try {
                                    c603033d3.A08();
                                    if (A1R) {
                                        c603033d3.A08 = new C4wq(0, c603033d3.A05() - 1);
                                    }
                                    ((AbstractC81193cI0) this).A00.FPg(c603033d3, (A1R ? 8 : 0) | 1);
                                    c603033d3.close();
                                    C34A.A03(A01);
                                } catch (Throwable th) {
                                    th = th;
                                    c603033d3.close();
                                    C34A.A03(A01);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } catch (IOException e) {
                            AbstractC13370oa.A0C(AbstractC213419v.A00(323), "Error while merging image data", e);
                            ((AbstractC81193cI0) this).A00.FAk(e);
                        }
                        c603033d.close();
                        c603033d2.close();
                        A00.A05(this.A00);
                        return;
                    }
                } catch (Throwable th3) {
                    c603033d.close();
                    c603033d2.close();
                    throw th3;
                }
            }
            if (this.A06 && (i & 8) == 8 && c603033d != null) {
                C603033d.A03(c603033d);
                if (c603033d.A07 != C605334c.A02) {
                    A00.A06(this.A00, c603033d);
                }
            }
            ((AbstractC81193cI0) this).A00.FPg(c603033d, i);
        }
    }
}
