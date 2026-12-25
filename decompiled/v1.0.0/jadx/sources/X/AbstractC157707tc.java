package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.7tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC157707tc {
    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, EnumC134936q9 enumC134936q9) {
        return !threadKey.A1Z() && C20476A5b.A03(fbUserSession, EnumC200049tH.A0H) && (enumC134936q9 == null || enumC134936q9 == EnumC134936q9.A0O || enumC134936q9 == EnumC134936q9.A0A || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386187248511L));
    }
}
