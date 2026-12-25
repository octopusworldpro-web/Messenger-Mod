package X;

import java.util.List;
import java.util.Locale;

/* renamed from: X.8RI, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8RI {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final long A07;
    public final long A08;
    public final C166438Qd A09;
    public final C166618Qv A0A;
    public final C93190fqt A0B;
    public final C95812glB A0C;
    public final C8R3 A0D;
    public final C95592ggU A0E;
    public final C97054h83 A0F;
    public final Integer A0G;
    public final Integer A0H;
    public final Integer A0I;
    public final String A0J;
    public final String A0K;
    public final List A0L;
    public final List A0M;
    public final List A0N;
    public final boolean A0O;

    public C8RI(C166438Qd c166438Qd, C166618Qv c166618Qv, C93190fqt c93190fqt, C95812glB c95812glB, C8R3 c8r3, C95592ggU c95592ggU, C97054h83 c97054h83, Integer num, Integer num2, Integer num3, String str, String str2, List list, List list2, List list3, float f, float f2, float f3, float f4, int i, int i2, int i3, long j, long j2, boolean z) {
        this.A0N = list;
        this.A09 = c166438Qd;
        this.A0J = str;
        this.A07 = j;
        this.A0H = num;
        this.A08 = j2;
        this.A0K = str2;
        this.A0M = list2;
        this.A0D = c8r3;
        this.A06 = i;
        this.A05 = i2;
        this.A04 = i3;
        this.A03 = f;
        this.A02 = f2;
        this.A01 = f3;
        this.A00 = f4;
        this.A0B = c93190fqt;
        this.A0C = c95812glB;
        this.A0L = list3;
        this.A0I = num2;
        this.A0A = c166618Qv;
        this.A0O = z;
        this.A0E = c95592ggU;
        this.A0F = c97054h83;
        this.A0G = num3;
    }

    public String A00(String str) {
        int i;
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append(this.A0J);
        A0w.append("\n");
        C166438Qd c166438Qd = this.A09;
        C8RI c8ri = (C8RI) c166438Qd.A06.A06(this.A08);
        if (c8ri != null) {
            String str2 = "\t\tParents: ";
            while (true) {
                A0w.append(str2);
                A0w.append(c8ri.A0J);
                c8ri = (C8RI) c166438Qd.A06.A06(c8ri.A08);
                if (c8ri == null) {
                    break;
                }
                str2 = "->";
            }
            A0w.append(str);
            A0w.append("\n");
        }
        List list = this.A0M;
        if (!list.isEmpty()) {
            A0w.append(str);
            A0w.append("\tMasks: ");
            A0w.append(list.size());
            A0w.append("\n");
        }
        int i2 = this.A06;
        if (i2 != 0 && (i = this.A05) != 0) {
            A0w.append(str);
            A0w.append("\tBackground: ");
            A0w.append(String.format(Locale.US, "%dx%d %X\n", AnonymousClass001.A1Y(Integer.valueOf(i2), Integer.valueOf(i), this.A04)));
        }
        List list2 = this.A0N;
        if (!list2.isEmpty()) {
            A0w.append(str);
            A0w.append("\tShapes:\n");
            for (Object obj : list2) {
                A0w.append(str);
                A0w.append("\t\t");
                A0w.append(obj);
                A0w.append("\n");
            }
        }
        return A0w.toString();
    }

    public String toString() {
        return A00("");
    }
}
