package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.982, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass982 {
    public static final AnonymousClass982 A00 = new AnonymousClass982();

    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        return ((C4K8) AbstractC21971Cx.A06(fbUserSession, 16545)).EVX(threadKey);
    }

    public final boolean A01() {
        return AbstractC166128Os.A1M() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365917582456L);
    }

    @NeverInline
    public final boolean A02(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return AbstractC166128Os.A1M() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365917647993L);
    }

    @NeverInline
    public final boolean A03(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return AbstractC166128Os.A1M() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365917516919L);
    }

    @NeverInline
    public final boolean A04(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return AbstractC166128Os.A1M() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365913191515L);
    }

    public final boolean A05(FbUserSession fbUserSession, ThreadKey threadKey) {
        return threadKey.A13() && A00(fbUserSession, threadKey) && ((C1Qo) AbstractC21971Cx.A06(fbUserSession, 16712)).A06() && AbstractC166128Os.A1M() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365920007299L);
    }

    public final boolean A06(FbUserSession fbUserSession, ThreadKey threadKey) {
        return threadKey.A13() && threadKey.A01 > 0 && A00(fbUserSession, threadKey) && ((C1Qo) AbstractC21971Cx.A06(fbUserSession, 16712)).A06() && A01();
    }

    public final boolean A07(FbUserSession fbUserSession, ThreadKey threadKey) {
        return threadKey.A13() && A00(fbUserSession, threadKey) && ((C1Qo) AbstractC21971Cx.A06(fbUserSession, 16712)).A06() && A02(fbUserSession);
    }

    public final boolean A08(FbUserSession fbUserSession, ThreadKey threadKey) {
        return threadKey.A13() && A00(fbUserSession, threadKey) && ((C1Qo) AbstractC21971Cx.A06(fbUserSession, 16712)).A06() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312509694023158L) && A03(fbUserSession);
    }

    public final boolean A09(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C65054Vlt.A17(str, 2);
        return (A7W.A00.A01(str) || str.startsWith("mid.$")) && ((C4K8) AbstractC21971Cx.A06(fbUserSession, 16545)).EVX(threadKey);
    }
}
