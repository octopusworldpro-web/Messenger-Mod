package X;

import android.net.NetworkInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.device.DeviceConditionHelper;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeoutException;

/* renamed from: X.S3w, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56771S3w implements C4GL {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ROH A02;

    public C56771S3w(FbUserSession fbUserSession, ROH roh, long j) {
        this.A02 = roh;
        this.A01 = fbUserSession;
        this.A00 = j;
    }

    @Override // X.C4GL
    public final ListenableFuture AZ8() {
        C20979ASy c20979ASy;
        ROH roh = this.A02;
        FbUserSession fbUserSession = this.A01;
        long j = this.A00;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        boolean z = true;
        if (!ROH.A00(roh).A03(str) && ((InterfaceC57430SVx) AbstractC21971Cx.A06(fbUserSession, 164266)).Ang() && (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316808943971754L) || (c20979ASy = (C20979ASy) AbstractC28461dY.A03(fbUserSession, 18325)) == null || c20979ASy.A00() == null)) {
            NetworkInfo A01 = ((DeviceConditionHelper) AbstractC213519w.A0l(roh.A00)).A01();
            if (A01 != null && A01.isConnectedOrConnecting()) {
                SettableFuture A0h = C5N9.A0h();
                C29301f0 A00 = ROH.A00(roh);
                C55599RgD c55599RgD = new C55599RgD(roh, A0h, str);
                C13Y c13y = roh.A01;
                C29341f4 A002 = A00.A00(c55599RgD, AbstractC213719y.A10(c13y));
                if (ROH.A00(roh).A03(str)) {
                    A0h.set(true);
                }
                ListenableFuture A08 = C1GT.A08(A0h, (ScheduledExecutorService) AbstractC213519w.A0l(c13y), j);
                Y7Z y7z = new Y7Z(str, roh, 2);
                C1F2 c1f2 = C1F2.A01;
                C2WI A012 = C4Q1.A01(y7z, A08, TimeoutException.class, c1f2);
                A012.addListener(new RunnableC56934SAk(A002), c1f2);
                return A012;
            }
            z = AnonymousClass001.A0L();
        }
        return AbstractC51768PlK.A17(z);
    }
}
