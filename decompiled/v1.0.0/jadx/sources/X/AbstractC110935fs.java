package X;

import android.app.Application;
import com.facebook.inject.FbInjector;

/* renamed from: X.5fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC110935fs {
    public static final double A00(long j, long j2) {
        long j3 = j2 - j;
        if (j3 == 0) {
            return 0.0d;
        }
        if (C57852wa.A00 == null) {
            synchronized (C57852wa.class) {
                if (C57852wa.A00 == null) {
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        throw AbstractC213519w.A0h();
                    }
                    C57852wa.A00 = new C57852wa(FbInjector.get(application));
                }
            }
        }
        return Math.min(Math.max(1.0d - ((((InterfaceC14330qM) C57822wX.A02(C57852wa.A00, 114753)).now() - j) / j3), 0.0d), 1.0d);
    }
}
