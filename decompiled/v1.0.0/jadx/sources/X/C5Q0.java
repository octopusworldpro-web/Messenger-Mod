package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Objects;
import java.util.concurrent.TimeUnit;

/* renamed from: X.5Q0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Q0 {
    public static final C5Q0 A00 = new C5Q0();

    public final int A00(FbUserSession fbUserSession, QuickPerformanceLogger quickPerformanceLogger, C7n5 c7n5, int i, int i2, long j) {
        C02460Cn c02460Cn;
        C65054Vlt.A17(quickPerformanceLogger, 0);
        C65054Vlt.A17(fbUserSession, 3);
        if (c7n5 instanceof C5Pw) {
            C1ZI c1zi = ((C5Pw) c7n5).A00;
            c02460Cn = AbstractC213719y.A11(c1zi.identifier, c1zi.typeId);
        } else {
            if (!(c7n5 instanceof C5Pv)) {
                throw AbstractC213519w.A1A();
            }
            c02460Cn = new C02460Cn(null, null);
        }
        int hash = Objects.hash(((FbUserSessionImpl) fbUserSession).A02, c02460Cn.first, c02460Cn.second, Integer.valueOf(i2));
        quickPerformanceLogger.markerStart(i, hash, j, TimeUnit.MILLISECONDS);
        C1IM.A01(quickPerformanceLogger, new C5Q1(c7n5, i2), i, hash);
        return hash;
    }
}
