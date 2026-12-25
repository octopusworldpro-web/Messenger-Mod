package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5lt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114485lt {
    public final FbUserSession A00;

    @NeverInline
    public C114485lt(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    public final boolean A00() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72340542188427753L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340542189410801L);
    }

    public final boolean A01(ThreadKey threadKey) {
        return threadKey.A1A() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340542188427753L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340542188886510L);
    }
}
