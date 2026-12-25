package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.gating.HomebaseAccountCapabilityState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5zS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120975zS {
    public static final C120975zS A00 = new C120975zS();

    public static final C132146kl A00(FbUserSession fbUserSession) {
        try {
            return (C132146kl) AbstractC21971Cx.A06(fbUserSession, 50639);
        } catch (Exception e) {
            C15700sj.A0H("HomebaseGating", "Failed to resolve the Homebase account capability provider", e);
            return null;
        }
    }

    @NeverInline
    public static final String A01(FbUserSession fbUserSession) {
        return A02(MobileConfigUnsafeContext.A07(AbstractC213519w.A0S(fbUserSession), 36884689512498726L));
    }

    public static final String A02(String str) {
        String host;
        if (AbstractC27628Dw9.A1J(str)) {
            return null;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return null;
        }
        String scheme = uri.getScheme();
        String A11 = scheme != null ? C5NB.A11(scheme) : null;
        if ((!"http".equals(A11) && !"https".equals(A11)) || (host = uri.getHost()) == null || AbstractC27628Dw9.A1J(host)) {
            return null;
        }
        return str;
    }

    public static final boolean A03() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321739559683704L);
    }

    public static final boolean A04(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36321739560470144L);
    }

    public static final boolean A05(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321739558372974L);
    }

    public static final boolean A06(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36321739559159410L);
    }

    public final void A07(FbUserSession fbUserSession) {
        C132146kl A002;
        if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36321739558372974L) || (A002 = A00(fbUserSession)) == null) {
            return;
        }
        C1FN.A07(new C27641DwM(A002, null, 2), A002.A04);
    }

    public final void A08(FbUserSession fbUserSession) {
        C132146kl A002;
        if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0S(fbUserSession), 36321739558372974L) || (A002 = A00(fbUserSession)) == null) {
            return;
        }
        HomebaseAccountCapabilityState homebaseAccountCapabilityState = A002.A02;
        synchronized (homebaseAccountCapabilityState.A03) {
            if (!homebaseAccountCapabilityState.A08) {
                homebaseAccountCapabilityState.A00++;
                C3B1.A08(homebaseAccountCapabilityState.A06, AnonymousClass001.A0M());
                homebaseAccountCapabilityState.A09 = (Long) homebaseAccountCapabilityState.A04.invoke();
            }
        }
    }
}
