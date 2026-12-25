package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9Ga, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Ga {
    public final C13Y A00 = new C57742wP(17190);
    public final C13Y A01 = new C57742wP(262662);

    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        InterfaceC71778YoF A04 = C59412zN.A04();
        if (!z2 && (z4 || z3 || threadKey.A15() || threadKey.A1j() || threadKey.A1A() || threadKey.A1Z())) {
            if (z ? ((MobileConfigUnsafeContext) A04).BJN(72340542188427753L) : MobileConfigUnsafeContext.A0A(C59152yt.A0A, A04, 72340542188427753L)) {
                return true;
            }
        }
        return false;
    }

    @NeverInline
    public final boolean A01(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities) {
        boolean A1W = AbstractC166118Or.A1W(threadKey, capabilities);
        if ((threadKey.A1C() || capabilities.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER)) && !(!((C395921c) AbstractC213519w.A0l(this.A00)).A0f(fbUserSession))) {
            return A1W;
        }
        return false;
    }
}
