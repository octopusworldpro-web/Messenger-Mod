package com.facebook.resources.compat;

import X.AbstractC27628Dw9;
import X.AnonymousClass001;
import X.C65054Vlt;
import android.content.res.Resources;

/* loaded from: classes.dex */
public final class RedexResourcesCompat {
    public static final String getResourceTypeName(Resources resources, int i) {
        int length;
        C65054Vlt.A17(resources, 0);
        String resourceTypeName = resources.getResourceTypeName(i);
        if (resourceTypeName == null || (length = resourceTypeName.length()) == 0) {
            C65054Vlt.A16(resourceTypeName);
        } else {
            int i2 = 0;
            for (int i3 = length - 1; -1 < i3; i3--) {
                char charAt = resourceTypeName.charAt(i3);
                if (!Character.isDigit(charAt) && charAt != '.') {
                    break;
                }
                i2++;
            }
            if (i2 != 0) {
                return resourceTypeName.substring(0, length - i2);
            }
        }
        return resourceTypeName;
    }

    public static final int getIdentifier(Resources resources, String str, String str2, String str3) {
        if (resources == null) {
            throw AnonymousClass001.A0V("Resources null");
        }
        if (str == null || str.length() == 0) {
            return 0;
        }
        if (str.charAt(0) == '^') {
            return resources.getIdentifier(str, str2, str3);
        }
        int A0S = AbstractC27628Dw9.A0S(str, ':', 0, 6);
        if (A0S > -1) {
            str3 = str.substring(0, A0S);
        }
        int A0S2 = AbstractC27628Dw9.A0S(str, '/', 0, 6);
        if (A0S2 > -1) {
            str2 = str.substring(A0S > 0 ? A0S + 1 : 0, A0S2);
        }
        if (A0S > -1 || A0S2 > -1) {
            str = AnonymousClass001.A0c(Math.max(A0S, A0S2), str);
        }
        int identifier = resources.getIdentifier(str, str2, str3);
        if (identifier != 0) {
            return identifier;
        }
        if (str2 == null) {
            return 0;
        }
        int length = str2.length();
        int i = length + 1;
        int i2 = 2;
        StringBuilder A0t = AnonymousClass001.A0t(length + 2);
        A0t.append(str2);
        A0t.append(".");
        do {
            A0t.setLength(i);
            A0t.append(i2);
            int identifier2 = resources.getIdentifier(str, A0t.toString(), str3);
            if (identifier2 != 0) {
                return identifier2;
            }
            i2++;
        } while (i2 < 7);
        return 0;
    }
}
