package X;

/* renamed from: X.07S, reason: invalid class name */
/* loaded from: classes.dex */
public final class C07S extends AbstractC10070gt {
    public final ThreadLocal A00 = new ThreadLocal();
    public final ThreadLocal A01 = new ThreadLocal();

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10070gt
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public boolean A03(C07R c07r) {
        C65054Vlt.A17(c07r, 0);
        try {
            ThreadLocal threadLocal = this.A01;
            C04220Kw c04220Kw = (C04220Kw) threadLocal.get();
            if (c04220Kw == null) {
                c04220Kw = new C04220Kw("/proc/self/stat");
                threadLocal.set(c04220Kw);
            }
            c04220Kw.A04();
            if (c04220Kw.A05) {
                int i = 0;
                do {
                    C04220Kw.A02(c04220Kw, ' ');
                    i++;
                } while (i < 13);
                c07r.userTimeS = A00(c04220Kw);
                c07r.systemTimeS = A00(c04220Kw);
                c07r.childUserTimeS = A00(c04220Kw);
                c07r.childSystemTimeS = A00(c04220Kw);
                ThreadLocal threadLocal2 = this.A00;
                C07R c07r2 = (C07R) threadLocal2.get();
                if (c07r2 == null) {
                    c07r2 = new C07R();
                    threadLocal2.set(c07r2);
                }
                if (Double.compare(c07r.userTimeS, c07r2.userTimeS) >= 0 && Double.compare(c07r.systemTimeS, c07r2.systemTimeS) >= 0 && Double.compare(c07r.childUserTimeS, c07r2.childUserTimeS) >= 0 && Double.compare(c07r.childSystemTimeS, c07r2.childSystemTimeS) >= 0) {
                    c07r2.A0A(c07r);
                    return true;
                }
                C0Kq.A00("CpuMetricsCollector", AnonymousClass002.A0M(c07r, " to ", AnonymousClass001.A0v(c07r2, "Cpu Time Decreased from ")), null);
            }
            return false;
        } catch (C0I2 e) {
            C0Kq.A00("CpuMetricsCollector", "Unable to parse CPU time field", e);
            return false;
        }
    }

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ AbstractC10060gs A02() {
        return new C07R();
    }

    public static final double A00(C04220Kw c04220Kw) {
        double A03 = (c04220Kw.A03() * 1.0d) / AbstractC04230Kx.A00;
        C04220Kw.A02(c04220Kw, ' ');
        return A03;
    }
}
