package X;

/* loaded from: classes7.dex */
public abstract class FR0 {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("(\\d{2}):?(\\d{2})");

    public static final Integer A00(Integer num, boolean z) {
        int i;
        if (num == null) {
            return null;
        }
        int intValue = num.intValue();
        if (intValue == 0) {
            i = 2132035907;
            if (z) {
                i = 2132035908;
            }
        } else {
            if (intValue != 1) {
                return null;
            }
            i = 2132035905;
            if (z) {
                i = 2132035906;
            }
        }
        return Integer.valueOf(i);
    }

    public static final Integer A01(String str) {
        C200949ux A06;
        C57872wd c57872wd = A00;
        if (str == null || (A06 = c57872wd.A06(str)) == null) {
            return null;
        }
        String str2 = (String) AbstractC27622Dw2.A0d(A06);
        String A0x = AbstractC27623Dw3.A0x(A06);
        int parseInt = Integer.parseInt(str2);
        int parseInt2 = Integer.parseInt(A0x);
        if (parseInt > 23 || parseInt2 > 59) {
            return null;
        }
        return Integer.valueOf((parseInt * 60) + parseInt2);
    }
}
