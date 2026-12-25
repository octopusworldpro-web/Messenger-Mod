package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.5bm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108855bm {
    public static final C108855bm A00 = new C108855bm();

    public final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if (enumC44612Qh == EnumC44612Qh.A0L || enumC44612Qh == EnumC44612Qh.A0U) {
            try {
                C57822wX.A01(114746);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378186785523645307L)) {
                    return true;
                }
            } catch (IllegalStateException unused) {
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343776302349107L)) {
                return true;
            }
        }
        return false;
    }
}
