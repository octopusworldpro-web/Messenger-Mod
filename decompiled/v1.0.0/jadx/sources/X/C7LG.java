package X;

import android.app.Application;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.7LG, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7LG {
    public static final boolean A00(boolean z) {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        application.getPackageName();
        InterfaceC71779YoG A05 = C59412zN.A05();
        return z ? ((MobileConfigUnsafeContext) A05).BJN(18307379704121008L) : MobileConfigUnsafeContext.A0A(C59152yt.A0A, A05, 18307379704121008L);
    }
}
