package X;

import android.content.Context;
import java.util.ArrayDeque;
import java.util.Queue;

/* renamed from: X.4hk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91734hk {
    public static C91734hk A04;
    public String A01 = null;
    public Boolean A02 = null;
    public Boolean A00 = null;
    public final Queue A03 = new ArrayDeque();

    public static synchronized C91734hk A00() {
        C91734hk c91734hk;
        synchronized (C91734hk.class) {
            c91734hk = A04;
            if (c91734hk == null) {
                c91734hk = new C91734hk();
                A04 = c91734hk;
            }
        }
        return c91734hk;
    }

    public final boolean A01(Context context) {
        Boolean bool = this.A02;
        if (bool == null) {
            bool = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0);
            this.A02 = bool;
        }
        return bool.booleanValue();
    }
}
