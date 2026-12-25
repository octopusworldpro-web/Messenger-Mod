package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9aQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190659aQ {
    public final C13Y A00;
    public final AtomicBoolean A01;
    public final Function0 A02;
    public final Function1 A03;

    public C190659aQ() {
        Object orNull = C57822wX.A00(18098).orNull();
        C81199cI6 c81199cI6 = orNull != null ? new C81199cI6(orNull, 1) : null;
        C190679aS c190679aS = C190679aS.A00;
        this.A02 = c81199cI6;
        this.A03 = c190679aS;
        this.A00 = new C57742wP(17910);
        this.A01 = new AtomicBoolean(false);
    }

    public static final void A00(FbUserSession fbUserSession) {
        C190659aQ c190659aQ;
        Function0 function0;
        try {
            if (((FbUserSessionImpl) fbUserSession).A03 || (function0 = (c190659aQ = (C190659aQ) C57822wX.A01(65801)).A02) == null) {
                return;
            }
            AtomicBoolean atomicBoolean = c190659aQ.A01;
            if (!atomicBoolean.get() && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521243339083L) && atomicBoolean.compareAndSet(false, true)) {
                c190659aQ.A03.invoke(new RunnableC32300Gsr(c190659aQ, function0));
            }
        } catch (RuntimeException e) {
            C15700sj.A0H("RtcCallNativeLibraryPreloader", "Unable to request the RTC native library preload", e);
        }
    }
}
