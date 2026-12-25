package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.8uH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180338uH {
    public final boolean A00(FbUserSession fbUserSession) {
        boolean z;
        C65054Vlt.A17(fbUserSession, 0);
        try {
            z = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJY(C59152yt.A0A, 36322426753730829L);
        } catch (RuntimeException unused) {
            z = false;
        }
        if (!z) {
            Object computeIfAbsent = C180328uG.A0Q.computeIfAbsent(((FbUserSessionImpl) fbUserSession).A02, C182768yd.A00);
            C65054Vlt.A0r(computeIfAbsent);
            ((AtomicInteger) computeIfAbsent).incrementAndGet();
        }
        return z;
    }
}
