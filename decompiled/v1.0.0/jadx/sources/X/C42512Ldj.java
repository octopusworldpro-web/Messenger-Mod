package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ldj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42512Ldj {
    public final Context A00;
    public final C13Y A01;

    @NeverInline
    public C42512Ldj(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A01 = C57742wP.A02(17639);
    }

    public final C42480Lcq A00(FbUserSession fbUserSession, C24p c24p, boolean z) {
        if (z && c24p == C24p.A0A && ((C46002Yq) AbstractC213519w.A0l(this.A01)).A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318724492900268L)) {
            return new C42480Lcq(this);
        }
        return null;
    }
}
