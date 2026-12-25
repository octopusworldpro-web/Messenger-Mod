package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201289vj {
    public final C13Y A01 = new C57742wP(17102);
    public final C13Y A00 = new C57742wP(16582);

    @NeverInline
    public C201289vj() {
    }

    public final boolean A00(FbUserSession fbUserSession, MessagingNotification messagingNotification) {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151));
        if (mobileConfigUnsafeContext.BJN(36317663634993499L) || ((C35951tG) this.A01.DrS()).A00(fbUserSession)) {
            return false;
        }
        if (messagingNotification != null && (messagingNotification instanceof NewMessageNotification) && ((NewMessageNotification) messagingNotification).A0B) {
            return true;
        }
        return mobileConfigUnsafeContext.BJN(36317663634862425L);
    }
}
