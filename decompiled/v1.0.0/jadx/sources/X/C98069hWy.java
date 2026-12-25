package X;

import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Locale;

/* renamed from: X.hWy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98069hWy {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public boolean A09;
    public final ArrayList A0A = AnonymousClass001.A11();

    public static final double A00(C98069hWy c98069hWy) {
        ArrayList arrayList = c98069hWy.A0A;
        double size = ((arrayList.size() - 1) * 0.9d) + 1.0d;
        double d = size % 1.0d;
        int i = (int) (size - d);
        int A00 = AnonymousClass001.A00(AbstractC57876Sfv.A0t(arrayList, i - 1));
        double d2 = 0.0d;
        if (d != 0.0d && i < arrayList.size()) {
            d2 = (AnonymousClass001.A00(arrayList.get(i)) - A00) * d;
        }
        return A00 + d2;
    }

    public static final String A01(double d) {
        NumberFormat numberFormat = NumberFormat.getInstance(Locale.US);
        numberFormat.setMaximumFractionDigits(2);
        String format = numberFormat.format(d / 1000.0d);
        C65054Vlt.A0r(format);
        return format;
    }

    public final String A02(boolean z) {
        String A0c;
        StringBuilder A12;
        String str;
        long j = this.A04;
        long j2 = this.A03;
        long j3 = this.A01;
        long j4 = this.A07;
        long j5 = this.A02;
        long j6 = this.A08;
        long j7 = this.A05;
        long j8 = this.A06;
        int i = this.A00;
        if (z) {
            A0c = i == Integer.MIN_VALUE ? "unknown" : C0PJ.A0c(A01(i), C94814gQi.__redex_internal_original_name);
            A12 = C5NA.A12("o=", j);
            A12.append(" f=");
            A12.append(j2);
            A12.append(" c=");
            A12.append(j3);
            A12.append(" s=");
            A12.append(j4);
            A12.append(" d=");
            A12.append(j5);
            A12.append(" v=");
            A12.append(j6);
            A12.append(" sc=");
            A12.append(j7);
            A12.append(" sn=");
            A12.append(j8);
            str = " tsn=";
        } else {
            A0c = i == Integer.MIN_VALUE ? "unknown" : C0PJ.A0c(A01(i), C94814gQi.__redex_internal_original_name);
            A12 = C5NA.A12("outlier=", j);
            A12.append(" fail=");
            A12.append(j2);
            A12.append(" cancel=");
            A12.append(j3);
            A12.append(" success=");
            A12.append(j4);
            A12.append(" distinct=");
            A12.append(j5);
            A12.append(" view=");
            A12.append(j6);
            A12.append(" source cache=");
            A12.append(j7);
            A12.append(" source network=");
            A12.append(j8);
            str = " time since navigation=";
        }
        return AbstractC213719y.A0s(str, A0c, A12);
    }

    public String toString() {
        long j = this.A04;
        long j2 = this.A03;
        long j3 = this.A01;
        long j4 = this.A02;
        long j5 = this.A08;
        long j6 = this.A07;
        long j7 = this.A05;
        long j8 = this.A06;
        StringBuilder A12 = C5NA.A12("outlier=", j);
        A12.append(" fail=");
        A12.append(j2);
        A12.append(" cancel=");
        A12.append(j3);
        A12.append(" distinct=");
        A12.append(j4);
        A12.append(" view=");
        A12.append(j5);
        A12.append(" success=");
        A12.append(j6);
        A12.append(" cache=");
        A12.append(j7);
        return AnonymousClass002.A0Q(" network=", A12, j8);
    }
}
