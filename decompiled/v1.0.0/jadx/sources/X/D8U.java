package X;

/* loaded from: classes6.dex */
public abstract class D8U {
    public static final String A00(String str) {
        C65054Vlt.A13(str);
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = true;
        int i2 = 0;
        while (i < str.length()) {
            int codePointAt = str.codePointAt(i);
            i += Character.charCount(codePointAt);
            if (z2) {
                z2 = false;
            } else if (z && codePointAt == 92) {
                z2 = true;
            } else if (!z) {
                if (codePointAt == 34) {
                    if (!z3) {
                        return "not_strict_json";
                    }
                    z = true;
                } else {
                    if (codePointAt == 39 || codePointAt == 47 || codePointAt == 35) {
                        return "not_strict_json";
                    }
                    if (codePointAt == 123 || codePointAt == 91) {
                        i2++;
                        if (i2 > 64) {
                            return "too_deep";
                        }
                    } else if (codePointAt == 125 || codePointAt == 93) {
                        i2--;
                    } else if (codePointAt != 44 && codePointAt != 58) {
                        if (codePointAt != 32 && codePointAt != 9 && codePointAt != 10 && codePointAt != 13) {
                        }
                    }
                    z3 = true;
                }
                z3 = false;
            } else if (codePointAt == 34) {
                z = false;
            }
        }
        if (z) {
            return "not_strict_json";
        }
        return null;
    }
}
