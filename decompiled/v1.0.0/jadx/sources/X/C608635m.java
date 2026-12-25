package X;

import android.content.Context;
import android.util.BoostFramework;
import java.lang.reflect.Constructor;

/* renamed from: X.35m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C608635m {
    public static C27001b0 A02;
    public static C27011b1 A03;
    public static C27031b3 A04;
    public static C27031b3 A05;
    public final BoostFramework A00;
    public final Object A01;

    static {
        C27001b0 c27001b0 = new C27001b0("android.util.BoostFramework");
        A02 = c27001b0;
        C27001b0.A00(c27001b0, new Class[0], false);
        A03 = C27001b0.A00(A02, new Class[]{Context.class}, true);
        A04 = A02.A02("perfLockAcquire", Integer.TYPE, int[].class);
        A05 = A02.A02("perfLockRelease", new Class[0]);
    }

    public C608635m(Context context) {
        Object A042;
        C27001b0 c27001b0 = A02;
        boolean z = c27001b0.A03;
        C27011b1 c27011b1 = A03;
        if (z) {
            this.A00 = c27011b1.A00 != null ? new BoostFramework(context) : new BoostFramework();
            return;
        }
        Constructor constructor = c27011b1.A00;
        if (constructor != null) {
            A042 = null;
            try {
                A042 = constructor.newInstance(context);
            } catch (Exception unused) {
            }
        } else {
            A042 = c27001b0.A04();
        }
        this.A01 = A042;
    }

    public static boolean A00() {
        return A03.A00 != null;
    }

    public static boolean A01() {
        return A02.A06(null);
    }

    public int A02(int i, int... iArr) {
        BoostFramework boostFramework = this.A00;
        if (boostFramework != null) {
            return boostFramework.perfLockAcquire(i, iArr);
        }
        return A04.A00(new Object[]{Integer.valueOf(i), iArr}, this.A01);
    }

    public void A03() {
        BoostFramework boostFramework = this.A00;
        if (boostFramework != null) {
            boostFramework.perfLockRelease();
        } else {
            A05.A00(new Object[0], this.A01);
        }
    }
}
