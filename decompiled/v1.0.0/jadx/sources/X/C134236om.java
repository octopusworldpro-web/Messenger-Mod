package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.6om, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134236om implements SUM {
    @Override // X.SUM
    public LiveData Awu(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C57822wX.A01(49418);
        return ((SUM) AbstractC21971Cx.A06(fbUserSession, (!(threadKey.A1A() && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313759522692289L)) && (!threadKey.A1R() || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316332198144441L)) && ((!threadKey.A1D() || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316332198209978L)) && !(threadKey.A15() && threadKey.A1d()))) ? 49419 : 164491)).Awu(fbUserSession, threadKey);
    }
}
