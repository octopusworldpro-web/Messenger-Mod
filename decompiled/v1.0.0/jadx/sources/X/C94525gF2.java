package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.gF2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94525gF2 extends AbstractC95617gh9 {
    public static final String A00 = C0PJ.A0c("fb://", "channels_insight/?thread_id=");

    @NeverInline
    public C94525gF2(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
