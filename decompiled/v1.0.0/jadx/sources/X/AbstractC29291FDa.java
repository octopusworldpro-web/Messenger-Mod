package X;

/* renamed from: X.FDa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29291FDa {
    public static final C57872wd A00;
    public static final C57872wd A01;
    public static final C57872wd A02;
    public static final C57872wd A03;
    public static final C57872wd A04;
    public static final C57872wd A05;
    public static final C57872wd A06;
    public static final C57872wd A07;
    public static final C57872wd A08;
    public static final C57872wd A09;

    static {
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A02;
        A02 = new C57872wd("\\$\\$(.+?)\\$\\$", enumC21851Ci);
        A00 = new C57872wd("\\\\\\[(.+?)\\\\\\]", enumC21851Ci);
        A04 = AbstractC27617Dvx.A0s("(?<!\\$)\\$(?!\\$)([^$\\n]+?)\\$(?!\\$)");
        A05 = AbstractC27617Dvx.A0s("\\\\\\((.+?)\\\\\\)");
        EnumC21851Ci enumC21851Ci2 = EnumC21851Ci.A04;
        A03 = new C57872wd("^[ \\t]*\\$\\$[ \\t]*\\R(.+?)\\R[ \\t]*\\$\\$[ \\t]*$", AbstractC57732wO.A0S(new EnumC21851Ci[]{enumC21851Ci2, enumC21851Ci}));
        A01 = new C57872wd("^[ \\t]*\\\\\\[[ \\t]*\\R(.+?)\\R[ \\t]*\\\\\\][ \\t]*$", AbstractC57732wO.A0S(new EnumC21851Ci[]{enumC21851Ci2, enumC21851Ci}));
        A06 = AbstractC27617Dvx.A0s("[\\\\{}^_]");
        A09 = AbstractC27617Dvx.A0s("[<>=+!]");
        A08 = AbstractC27617Dvx.A0s("^[\\d,.]+$");
        A07 = AbstractC27617Dvx.A0s("^\\d[\\d,.]*\\p{L}+$");
    }

    public static final boolean A00(String str) {
        boolean z;
        String A0y = C5NA.A0y(str);
        int length = A0y.length();
        if (length != 0) {
            if (!A06.A09(A0y) && !A08.A0A(A0y) && (length > 16 || !A07.A0A(A0y))) {
                int i = 0;
                while (true) {
                    if (i >= length) {
                        z = false;
                        break;
                    }
                    if (AbstractC27625Dw5.A1Y(A0y, i)) {
                        z = true;
                        break;
                    }
                    i++;
                }
                if (A09.A09(A0y)) {
                    if (z) {
                        if (!Character.isDigit(A0y.codePointAt(0)) && length <= 16) {
                            return true;
                        }
                    }
                } else if (length <= 16 && !z && !Character.isDigit(A0y.codePointAt(0))) {
                    return true;
                }
            }
            return true;
        }
        return false;
    }
}
