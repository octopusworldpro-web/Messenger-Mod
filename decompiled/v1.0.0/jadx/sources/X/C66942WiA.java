package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.WiA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66942WiA extends AbstractC86404doz {
    public double A00;
    public double A01;
    public double A02;
    public C114295la A03;
    public Integer A04;
    public String A05;
    public List A06;
    public long A07;
    public long A08;
    public boolean A09;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        Number number;
        String str;
        boolean A1N = AbstractC213719y.A1N(0, c74730aFK, c86705dua);
        EnumC145757Rt enumC145757Rt = c74730aFK.A03;
        EnumC145757Rt enumC145757Rt2 = EnumC145757Rt.A1O;
        if (enumC145757Rt == enumC145757Rt2) {
            String str2 = (String) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt2);
            if (str2 != null) {
                this.A05 = str2;
                return;
            }
            return;
        }
        EnumC145757Rt enumC145757Rt3 = EnumC145757Rt.A3z;
        if (enumC145757Rt != enumC145757Rt3 || (number = (Number) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt3)) == null) {
            return;
        }
        double doubleValue = number.doubleValue();
        this.A04 = doubleValue == 0.0d ? C0PC.A01 : doubleValue >= this.A00 ? C0PC.A00 : C0PC.A0C;
        long j = c74730aFK.A00;
        if (doubleValue > 0.0d) {
            this.A06.add(C02460Cn.A00(Long.valueOf(j), number));
        }
        List list = this.A06;
        if (list.size() > 500) {
            list.remove(0);
        }
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            double d = 0.0d;
            double d2 = 0.0d;
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                long A04 = AnonymousClass001.A04(A1B.first);
                double A00 = AbstractC213519w.A00(A1B.second);
                long j2 = j - A04;
                double exp = Math.exp(-Math.pow(C5NA.A00(AbstractC57876Sfv.A0A((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1)), j2)) / 300.0d, 0.5d));
                d2 += A00 * exp;
                d += exp;
            }
            if (d > 0.0d && d2 > 0.0d) {
                double d3 = d2 / d;
                Double valueOf = Double.valueOf(d3);
                if (d3 > 0.0d) {
                    c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A40), valueOf);
                }
            }
        }
        long j3 = this.A08;
        long j4 = j - j3;
        if (j4 > 500) {
            long j5 = j3 - this.A07;
            if (this.A09 && j5 >= this.A01 && j4 > this.A02) {
                c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A42), this.A05);
            }
            this.A09 = false;
            this.A07 = 0L;
        } else if (!this.A09) {
            this.A07 = j3;
            this.A09 = A1N;
        }
        this.A08 = j;
        C145777Rv A002 = AbstractC145747Rs.A00(EnumC145757Rt.A41);
        switch (this.A04.intValue()) {
            case 1:
                str = "idle";
                break;
            case 2:
                str = "normal";
                break;
            default:
                str = "fast";
                break;
        }
        c86705dua.A03(A002, str);
    }
}
