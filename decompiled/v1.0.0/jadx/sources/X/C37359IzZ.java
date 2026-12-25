package X;

import android.content.Context;
import android.util.DisplayMetrics;

/* renamed from: X.IzZ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37359IzZ {
    public final Context A00 = AbstractC06760Xh.A00();

    public final int A00() {
        DisplayMetrics displayMetrics = this.A00.getResources().getDisplayMetrics();
        int max = (int) Math.max(displayMetrics.heightPixels, displayMetrics.widthPixels);
        if (max >= 1536) {
            return 2048;
        }
        if (max >= 872) {
            return 1024;
        }
        return max >= 600 ? 720 : 480;
    }
}
