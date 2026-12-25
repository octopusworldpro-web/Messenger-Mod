package X;

import android.content.res.Resources;

/* loaded from: classes11.dex */
public abstract class R1A {
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0032, code lost:
    
        if (r6 != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(Resources resources, int i, int i2, boolean z, boolean z2) {
        int i3;
        if (i2 > 0) {
            return C5NA.A0u(resources, Integer.valueOf(i2), 2132038060);
        }
        if (z) {
            i3 = 2132041777;
        } else {
            if (i == 0) {
                return null;
            }
            if (i == 2) {
                i3 = 2132041759;
            } else if (i == 3) {
                i3 = 2132041781;
            } else if (i == 6) {
                i3 = 2132041755;
            } else if (i != 7) {
                switch (i) {
                    case 11:
                    case 15:
                        i3 = 2132041762;
                        break;
                    case 10:
                        i3 = 2132041773;
                        break;
                    case 12:
                    case 16:
                        i3 = 2132041748;
                        break;
                    case 13:
                    case 14:
                    default:
                        return null;
                }
            } else {
                i3 = 2132041750;
            }
        }
        return resources.getString(i3);
    }
}
