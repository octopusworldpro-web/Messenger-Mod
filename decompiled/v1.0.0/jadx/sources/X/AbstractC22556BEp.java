package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.BEp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22556BEp {
    public static final ConcurrentHashMap A00 = C5N9.A15();

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001b, code lost:
    
        if (r2 == '.') goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(String str) {
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            int i2 = length;
            if (!z) {
                i2 = i;
            }
            char charAt = str.charAt(i2);
            boolean z2 = AbstractC166258Pj.A00(charAt);
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1).toString();
    }
}
