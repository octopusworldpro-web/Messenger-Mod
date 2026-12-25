package X;

import android.os.Build;
import android.os.Trace;

/* renamed from: X.gvc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96401gvc {
    public static final void A00(String str, long j) {
        if (Build.VERSION.SDK_INT >= 29) {
            Trace.setCounter(str, j);
        }
    }
}
