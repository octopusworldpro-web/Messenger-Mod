package X;

import android.os.Process;
import com.facebook.systrace.Systrace;

/* renamed from: X.0f4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC09110f4 {
    public static final AbstractC09110f4 $redex_init_class = null;

    static {
        AbstractC09100f3.A01(new C09120f5());
    }

    public static void A00() {
        if ((64 & AbstractC09100f3.A02) != 0) {
            Systrace.A0D("thread_name", Process.myTid(), Thread.currentThread().getName());
        }
    }
}
