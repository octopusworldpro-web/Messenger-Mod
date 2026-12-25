package com.facebook.voltron.metadata;

import X.AbstractC27628Dw9;
import X.AnonymousClass001;
import X.C08R;
import X.C15700sj;
import X.C65054Vlt;

/* loaded from: classes.dex */
public final class VoltronModuleMetadataHelper {
    public static final int getBase62ClassName(String str) {
        int i;
        int i2 = 0;
        int length = str.length();
        for (int A0T = AbstractC27628Dw9.A0T(str, '.', 0, 6) + 1; A0T < length; A0T++) {
            i2 *= 62;
            char charAt = str.charAt(A0T);
            if (charAt >= '0') {
                if (charAt <= '9') {
                    i = charAt - '0';
                } else if (charAt >= 'A') {
                    if (charAt <= 'Z') {
                        i = charAt - '7';
                    } else if (charAt >= 'a' && charAt <= 'z') {
                        i = charAt - '=';
                    }
                }
                i2 += i;
            }
        }
        return i2;
    }

    public static final int getModuleRangeIndexForRedexClassName(String str, int[] iArr) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(iArr, 1);
        return getModuleRangeIndexForRedexClassName(getBase62ClassName(str), iArr, 0, (iArr.length / 2) - 1);
    }

    public static final String getPackageNameForClass(String str) {
        C65054Vlt.A17(str, 0);
        int length = str.length();
        if (length == 0) {
            throw AnonymousClass001.A0P("Class name is empty");
        }
        if (str.startsWith("X.")) {
            return "X";
        }
        if (!Character.isLowerCase(str.codePointAt(0))) {
            return "";
        }
        int i = length - 1;
        int A0S = AbstractC27628Dw9.A0S(str, '.', 0, 6);
        while (A0S > 0 && A0S < i) {
            int i2 = A0S + 1;
            if (!Character.isLowerCase(str.codePointAt(i2))) {
                break;
            }
            A0S = AbstractC27628Dw9.A0S(str, '.', i2, 4);
        }
        A0S = AbstractC27628Dw9.A0T(str, '.', 0, 6);
        if (A0S <= 0) {
            return "";
        }
        return str.substring(0, A0S);
    }

    public static final String getShortNameForClass(String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        int length = str2.length();
        return length == 0 ? str : str.substring(length + 1);
    }

    public static final boolean isInRenamedPackage(String str) {
        C65054Vlt.A17(str, 0);
        return C08R.A00(str);
    }

    public static final int getModuleRangeIndexForRedexClassName(String str, char c, int[] iArr) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(iArr, 2);
        if (C08R.A00(str) && str.charAt(0) == c) {
            return getModuleRangeIndexForRedexClassName(str, iArr);
        }
        return -1;
    }

    public static final int getModuleRangeIndexForRedexClassName(int i, int[] iArr, int i2, int i3) {
        int i4;
        if (i2 > i3) {
            return -1;
        }
        int i5 = (i2 + i3) / 2;
        int i6 = i5 * 2;
        int i7 = i6 + 1;
        int i8 = iArr[i6];
        if (i8 != -1 && (i4 = iArr[i7]) != -1) {
            if (i > i4) {
                return getModuleRangeIndexForRedexClassName(i, iArr, i5 + 1, i3);
            }
            if (i < i8) {
                return getModuleRangeIndexForRedexClassName(i, iArr, i2, i5 - 1);
            }
            return i5;
        }
        C15700sj.A0F("VoltronModuleMetadataHelper", "Invalid range in module range index");
        return -1;
    }
}
