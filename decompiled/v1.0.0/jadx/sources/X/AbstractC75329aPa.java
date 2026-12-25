package X;

import android.os.Build;

/* renamed from: X.aPa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75329aPa {
    public static final boolean A00;

    static {
        String str = Build.TYPE;
        A00 = "eng".equals(str) || "userdebug".equals(str);
    }
}
