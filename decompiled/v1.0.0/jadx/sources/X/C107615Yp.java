package X;

import android.app.Application;
import com.facebook.fixie.fixes.longsuspend.LongSuspend$NativeImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.5Yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107615Yp extends C12I {
    @Override // X.C12H
    public String getName() {
        return "LongSuspend";
    }

    @Override // X.C12H
    public void init() {
        if (A03() != null) {
            C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                application = AbstractC06760Xh.A00();
            }
            C58122x2.A00(c58812yH.A00(application));
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314412352283001L)) {
                LongSuspend$NativeImpl.nativeInstall(false, false);
            }
        }
    }
}
