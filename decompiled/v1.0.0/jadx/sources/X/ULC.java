package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class ULC {
    public String A00;
    public C23981Ls A01;
    public C23981Ls A02;
    public boolean A03;

    public static final int A00(String str) {
        int i;
        int i2;
        Character A04;
        int i3 = 0;
        Character ch = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        int i4 = 0;
        boolean z4 = true;
        int i5 = 0;
        while (true) {
            if (i3 >= str.length()) {
                i = SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER;
                if (ch != null || z2 || z3) {
                    break;
                }
                return i4;
            }
            char charAt = str.charAt(i3);
            if (z) {
                z = false;
            } else if (z2) {
                if (charAt == '\n' || charAt == '\r') {
                    z2 = false;
                }
            } else if (z3) {
                if (charAt == '*' && (A04 = C55452s0.A04(str, (i2 = i3 + 1))) != null && A04.charValue() == '/') {
                    i3 = i2;
                    z3 = false;
                }
            } else if (ch == null) {
                if (charAt != '\"' && charAt != '\'') {
                    if (charAt != '#') {
                        if (charAt == '/') {
                            int i6 = i3 + 1;
                            Character A042 = C55452s0.A04(str, i6);
                            if (A042 != null && A042.charValue() == '/') {
                                i3 = i6;
                            }
                        } else {
                            i = SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER;
                            if (charAt != '/') {
                                if (charAt == '{' || charAt == '[') {
                                    i5++;
                                    i4 = Math.max(i4, i5);
                                } else if (charAt == '}' || charAt == ']') {
                                    i5--;
                                    if (i5 < 0) {
                                        break;
                                    }
                                } else if (charAt != ':' && charAt != ',') {
                                    if (charAt != ' ') {
                                        if (charAt != '\t') {
                                            if (charAt != '\n') {
                                                if (charAt == '\r') {
                                                }
                                            }
                                        }
                                    }
                                }
                                z4 = true;
                            }
                        }
                        int i7 = i3 + 1;
                        Character A043 = C55452s0.A04(str, i7);
                        if (A043 != null && A043.charValue() == '*') {
                            i3 = i7;
                            z3 = true;
                        }
                    }
                    z2 = true;
                } else if (z4) {
                    ch = Character.valueOf(charAt);
                }
                z4 = false;
            } else if (charAt == '\\') {
                z = true;
            } else if (charAt == ch.charValue()) {
                ch = null;
                z4 = false;
            }
            i3++;
        }
        return i;
    }
}
