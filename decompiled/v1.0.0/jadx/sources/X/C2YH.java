package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;

/* renamed from: X.2YH, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2YH {
    public static final boolean A00(ThreadKey threadKey) {
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        return (enumC44612Qh == EnumC44612Qh.A05 || enumC44612Qh == EnumC44612Qh.A0J || enumC44612Qh == EnumC44612Qh.A0S || enumC44612Qh == EnumC44612Qh.A0L || enumC44612Qh == EnumC44612Qh.A0U) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339691797221035L);
    }

    public static final boolean A01(User user) {
        if (user != null) {
            return (user.A05 || "AiBot".equals(user.A1b)) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691797221035L);
        }
        return false;
    }
}
