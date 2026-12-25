package X;

import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6p4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134366p4 {
    public final C134376p5 A00 = new C134376p5();
    public final C13X A01 = new C57742wP(21);

    public static final C134386p6 A00(Lifecycle lifecycle, FbUserSession fbUserSession, CallerContext callerContext, C134366p4 c134366p4, ThreadKey threadKey) {
        return A01(lifecycle, fbUserSession, callerContext, c134366p4, threadKey, false, false);
    }

    public static final C134386p6 A01(Lifecycle lifecycle, FbUserSession fbUserSession, CallerContext callerContext, C134366p4 c134366p4, ThreadKey threadKey, boolean z, boolean z2) {
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(lifecycle, 4);
        C65054Vlt.A17(fbUserSession, 6);
        return new C134386p6(lifecycle, fbUserSession, callerContext, c134366p4.A00, threadKey, c134366p4.A01, 4, z, z2);
    }

    @NeverInline
    public static C134386p6 A02(FbUserSession fbUserSession, C134366p4 c134366p4, ThreadKey threadKey, String str) {
        return c134366p4.A03(fbUserSession, CallerContext.A0A(str), threadKey);
    }

    public final C134386p6 A03(FbUserSession fbUserSession, CallerContext callerContext, ThreadKey threadKey) {
        boolean z = false;
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(fbUserSession, 1);
        return new C134386p6(null, fbUserSession, callerContext, this.A00, threadKey, this.A01, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER, z, z);
    }
}
